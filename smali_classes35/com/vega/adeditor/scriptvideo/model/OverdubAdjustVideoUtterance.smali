.class public final Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;
.super Ljava/lang/Object;


# instance fields
.field public final attribute:Lcom/vega/adeditor/scriptvideo/model/OverdubUtteranceAttribute;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "attribute"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final words:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "words"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoWord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/util/List;Lcom/vega/adeditor/scriptvideo/model/OverdubUtteranceAttribute;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoWord;",
            ">;",
            "Lcom/vega/adeditor/scriptvideo/model/OverdubUtteranceAttribute;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->text:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->startTime:J

    iput-wide p4, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->endTime:J

    iput-object p6, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->words:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->attribute:Lcom/vega/adeditor/scriptvideo/model/OverdubUtteranceAttribute;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/util/List;Lcom/vega/adeditor/scriptvideo/model/OverdubUtteranceAttribute;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-direct/range {p0 .. p7}, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;-><init>(Ljava/lang/String;JJLjava/util/List;Lcom/vega/adeditor/scriptvideo/model/OverdubUtteranceAttribute;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->startTime:J

    iget-wide v1, p1, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->endTime:J

    iget-wide v1, p1, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->words:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->words:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->attribute:Lcom/vega/adeditor/scriptvideo/model/OverdubUtteranceAttribute;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->attribute:Lcom/vega/adeditor/scriptvideo/model/OverdubUtteranceAttribute;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->text:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->endTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->words:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->attribute:Lcom/vega/adeditor/scriptvideo/model/OverdubUtteranceAttribute;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/OverdubUtteranceAttribute;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "OverdubAdjustVideoUtterance(text="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->text:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", words="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->words:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attribute="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoUtterance;->attribute:Lcom/vega/adeditor/scriptvideo/model/OverdubUtteranceAttribute;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
