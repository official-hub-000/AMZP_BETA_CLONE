.class public final Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskResult"
.end annotation


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZJLjava/lang/String;Ljava/lang/String;IIJJJJJJLjava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    iput-wide p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->b:J

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->d:Ljava/lang/String;

    iput p6, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->e:I

    iput p7, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->f:I

    iput-wide p8, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->g:J

    iput-wide p10, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->h:J

    iput-wide p12, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->i:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->j:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->k:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->l:J

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/lang/String;Ljava/lang/String;IJJLjava/lang/Object;I)V
    .locals 21

    move/from16 v1, p12

    move-object/from16 v20, p11

    move-wide/from16 v10, p9

    move/from16 v6, p6

    move-wide/from16 v8, p7

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-wide/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const-string v4, ""

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const-string v5, "step_no_fail"

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    const/4 v7, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    const-wide/16 v12, 0x0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    const/16 v20, 0x0

    :cond_6
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    invoke-direct/range {v0 .. v20}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;IIJJJJJJLjava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;JLjava/lang/String;Ljava/lang/String;IIJJJJJJI)Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;
    .locals 19

    move-wide/from16 v2, p17

    move-wide/from16 v6, p13

    move-wide/from16 v15, p9

    move-wide/from16 p13, p7

    move-wide/from16 v13, p11

    move/from16 v18, p6

    move-wide/from16 v4, p15

    move/from16 v17, p5

    move/from16 v11, p19

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    move-wide/from16 p15, p1

    and-int/lit8 v0, v11, 0x1

    move-object/from16 v12, p0

    if-eqz v0, :cond_c

    iget-boolean v10, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    :goto_0
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_0

    iget-wide v0, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->b:J

    move-wide/from16 p15, v0

    :cond_0
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_1

    iget-object v9, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->c:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_2

    iget-object v8, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->d:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_3

    iget v0, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->e:I

    move/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_4

    iget v0, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->f:I

    move/from16 v18, v0

    :cond_4
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_5

    iget-wide v0, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->g:J

    move-wide/from16 p13, v0

    :cond_5
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_6

    iget-wide v15, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->h:J

    :cond_6
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_7

    iget-wide v13, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->i:J

    :cond_7
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_8

    iget-wide v6, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->j:J

    :cond_8
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_9

    iget-wide v4, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->k:J

    :cond_9
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_a

    iget-wide v2, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->l:J

    :cond_a
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_b

    iget-object v0, v12, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->m:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    move-wide/from16 p8, v4

    move-wide/from16 p10, v2

    move-object/from16 p12, v0

    move-wide/from16 p2, v15

    move-wide/from16 p4, v13

    move-wide/from16 p6, v6

    move-object v15, v9

    move-object/from16 v16, v8

    move/from16 v17, v17

    move/from16 v18, v18

    move-wide/from16 p0, p13

    move v12, v10

    move-wide/from16 v13, p15

    invoke-direct/range {v11 .. v31}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;-><init>(ZJLjava/lang/String;Ljava/lang/String;IIJJJJJJLjava/lang/Object;)V

    return-object v11

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    const/4 v10, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;

    iget-boolean v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->b:J

    iget-wide v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->e:I

    iget v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->f:I

    iget v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->g:J

    iget-wide v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->h:J

    iget-wide v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->i:J

    iget-wide v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->j:J

    iget-wide v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->k:J

    iget-wide v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->l:J

    iget-wide v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->m:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->m:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->k:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->l:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->m:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TaskResult(success="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failStep="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sentenceWordSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", emojiEffectSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", buildRecognizeCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", generateEmojiCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadEmojiCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", readEmojiSizeCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", applyEmojiCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$TaskResult;->m:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
