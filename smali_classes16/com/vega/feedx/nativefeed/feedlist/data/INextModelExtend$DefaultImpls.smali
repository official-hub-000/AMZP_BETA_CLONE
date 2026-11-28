.class public final Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;)Z
    .locals 0

    invoke-interface {p0}, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtend;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
