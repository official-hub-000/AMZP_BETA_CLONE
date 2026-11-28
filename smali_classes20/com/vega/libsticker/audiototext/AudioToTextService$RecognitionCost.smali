.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/audiototext/AudioToTextService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecognitionCost"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:J

.field public final m:Ljava/lang/String;

.field public final n:J

.field public final o:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7fff

    move-object v0, p0

    move-object v4, v1

    move-wide v5, v2

    move-object v7, v1

    move-wide v8, v2

    invoke-direct/range {v0 .. v11}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JZZIJLjava/lang/String;JZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->b:J

    iput p4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->c:I

    iput-object p5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->e:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->f:J

    iput-object p9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->g:Ljava/lang/String;

    iput-wide p10, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->h:J

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->i:Z

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->j:Z

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->k:I

    move-wide/from16 v2, p15

    iput-wide v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->l:J

    iput-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->m:Ljava/lang/String;

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->n:J

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->o:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JZI)V
    .locals 22

    move/from16 v1, p11

    move/from16 v21, p10

    move-wide/from16 v19, p8

    move-wide/from16 v11, p5

    move-object/from16 v10, p4

    move-wide/from16 v8, p2

    move-object/from16 v7, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v6, 0x0

    const-string v18, ""

    if-eqz v0, :cond_8

    move-object/from16 v2, v18

    :goto_0
    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    move-object/from16 v6, v18

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object/from16 v7, v18

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const-wide/16 v8, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object/from16 v10, v18

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const-wide/16 v11, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    :goto_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    const-wide/16 v19, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    const/16 v21, 0x0

    :cond_6
    move-object/from16 v1, p0

    move v13, v5

    move v14, v5

    move v15, v5

    move-wide/from16 v16, v3

    invoke-direct/range {v1 .. v21}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JZZIJLjava/lang/String;JZ)V

    return-void

    :cond_7
    move-object/from16 v18, p7

    goto :goto_1

    :cond_8
    move-object v2, v6

    goto :goto_0
.end method

.method public static a(Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JZZIJLjava/lang/String;JZI)Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;
    .locals 25

    move/from16 v20, p20

    move-wide/from16 v7, p18

    move-object/from16 v13, p1

    move-wide/from16 v23, p2

    move/from16 v22, p4

    move-object/from16 v12, p5

    move/from16 v19, p13

    move-object/from16 v11, p6

    move-wide/from16 v15, p7

    move-object/from16 v9, p17

    move/from16 v18, p14

    move-object/from16 v10, p9

    move-wide/from16 v4, p10

    move/from16 v21, p12

    move/from16 v6, p21

    move-wide/from16 v2, p15

    and-int/lit8 v0, v6, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v13, v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->b:J

    move-wide/from16 v23, v0

    :cond_1
    and-int/lit8 v0, v6, 0x4

    if-eqz v0, :cond_2

    iget v0, v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->c:I

    move/from16 v22, v0

    :cond_2
    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_3

    iget-object v12, v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->d:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_4

    iget-object v11, v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->e:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_5

    iget-wide v15, v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->f:J

    :cond_5
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_6

    iget-object v10, v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->g:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_7

    iget-wide v4, v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->h:J

    :cond_7
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->i:Z

    move/from16 v21, v0

    :cond_8
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->j:Z

    move/from16 v19, v0

    :cond_9
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_a

    iget v0, v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->k:I

    move/from16 v18, v0

    :cond_a
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_b

    iget-wide v2, v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->l:J

    :cond_b
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_c

    iget-object v9, v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->m:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_d

    iget-wide v7, v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->n:J

    :cond_d
    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v0, v14, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->o:Z

    move/from16 v20, v0

    :cond_e
    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    move-object/from16 p9, v9

    move-wide/from16 p10, v7

    move/from16 p12, v20

    move-object/from16 p1, v10

    move-wide/from16 p2, v4

    move/from16 p4, v21

    move/from16 p5, v19

    move/from16 p6, v18

    move-wide/from16 p7, v2

    move-object/from16 v18, v13

    move-wide/from16 v19, v23

    move/from16 v21, v22

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-wide/from16 v24, v15

    invoke-direct/range {v17 .. v37}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;-><init>(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JZZIJLjava/lang/String;JZ)V

    return-object v17
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->b:J

    iget-wide v1, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->c:I

    iget v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->f:J

    iget-wide v1, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->h:J

    iget-wide v1, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->i:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->i:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->j:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->j:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->k:I

    iget v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->k:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->l:J

    iget-wide v1, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->n:J

    iget-wide v1, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->n:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->o:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->o:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->b:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->f:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->h:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->i:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->j:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->l:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->n:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->o:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RecognitionCost(compositionStatus="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", compositionDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queryStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queryDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isNeedMark="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->i:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMarkInvalidSuccess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->j:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", invalidSegCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->k:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", invalidDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", getCacheStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getCacheDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->n:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", useCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->o:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
