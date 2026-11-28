.class public final Lcom/vega/adeditor/utils/StringUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/utils/StringUtils$Diff;,
        Lcom/vega/adeditor/utils/StringUtils$DiffType;,
        Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;,
        Lcom/vega/adeditor/utils/StringUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adeditor/utils/StringUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/utils/StringUtils;

    invoke-direct {v0}, Lcom/vega/adeditor/utils/StringUtils;-><init>()V

    sput-object v0, Lcom/vega/adeditor/utils/StringUtils;->a:Lcom/vega/adeditor/utils/StringUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;IIII)V
    .locals 3

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    if-ltz p1, :cond_2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;

    new-instance v2, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;

    iget v1, v0, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;->a:I

    add-int/2addr v1, p2

    iget v0, v0, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;->b:I

    add-int/2addr v0, p3

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;-><init>(II)V

    invoke-interface {p0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "index"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Error,  targetTextRange count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StringUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
