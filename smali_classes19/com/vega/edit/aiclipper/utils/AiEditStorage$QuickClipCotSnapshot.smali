.class public final Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/utils/AiEditStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuickClipCotSnapshot"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/aiedit/RequestParams;

.field public final f:I

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aiedit/RequestParams;IJJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->e:Lcom/vega/aiedit/RequestParams;

    iput p6, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->f:I

    iput-wide p7, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->g:J

    iput-wide p9, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->h:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->e:Lcom/vega/aiedit/RequestParams;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->e:Lcom/vega/aiedit/RequestParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->f:I

    iget v0, p1, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->g:J

    iget-wide v1, p1, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->h:J

    iget-wide v1, p1, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->e:Lcom/vega/aiedit/RequestParams;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->g:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aiedit/RequestParams;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "QuickClipCotSnapshot(draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cotTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cotTaskToken="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->e:Lcom/vega/aiedit/RequestParams;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayedLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastDisplayUpdateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/utils/AiEditStorage$QuickClipCotSnapshot;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
