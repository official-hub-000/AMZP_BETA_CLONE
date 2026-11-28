.class public final Lcom/vega/feedx/util/ImageTemplateUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/util/ImageTemplateUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/ImageTemplateUtil;

    invoke-direct {v0}, Lcom/vega/feedx/util/ImageTemplateUtil;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/ImageTemplateUtil;->a:Lcom/vega/feedx/util/ImageTemplateUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/main/bean/ImageInfo;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/ImageInfo;->getMediumCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/ImageInfo;->getMediumCoverUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/ImageInfo;->getSmallCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/ImageInfo;->getSmallCoverUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/ImageInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
