.class public final Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->d:J

    iput-object p10, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->e:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->f:I

    iput-object p11, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->g:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->h:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->j:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->k:J

    iput-wide p8, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->l:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->d:J

    iget-wide v1, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->f:I

    iget v0, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->k:J

    iget-wide v1, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->l:J

    iget-wide v1, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->d:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->k:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->l:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Input(draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playPositionUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectInteractionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", legacyCarrierSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderHistoryNodeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", applyStartTimeUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", applyDurationUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
