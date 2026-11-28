.class public final Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaInfo"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Ljava/lang/Long;

.field public n:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    const-string v3, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->b:J

    iput-wide v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->c:J

    iput-wide v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->d:J

    iput-object v3, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->e:Ljava/lang/String;

    iput-wide v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->f:J

    iput-object v3, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->g:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->h:Ljava/lang/String;

    iput v2, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->i:I

    iput-object v3, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->j:Ljava/lang/String;

    iput v2, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->k:I

    iput v2, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->l:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->m:Ljava/lang/Long;

    iput-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->n:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;

    iget v1, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->a:I

    iget v0, p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->b:J

    iget-wide v1, p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->c:J

    iget-wide v1, p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->d:J

    iget-wide v1, p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->f:J

    iget-wide v1, p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->i:I

    iget v0, p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->i:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->k:I

    iget v0, p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->k:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->l:I

    iget v0, p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->l:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->m:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->m:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->n:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->n:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->a:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->m:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->n:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaInfo(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", exDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", entryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->m:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/aishorts/AIShortsEntranceViewHolder$MediaInfo;->n:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
