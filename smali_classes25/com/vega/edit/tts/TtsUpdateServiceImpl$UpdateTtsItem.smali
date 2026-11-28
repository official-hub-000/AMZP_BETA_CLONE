.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/tts/TtsUpdateServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateTtsItem"
.end annotation


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/Segment;

.field public final b:J

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:D

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Lcom/lemon/lv/data/Emotion;

.field public final v:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;JIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/Emotion;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p10

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p11

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p12

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p13

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p14

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a:Lcom/vega/middlebridge/swig/Segment;

    iput-wide p2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->b:J

    move/from16 v0, p4

    iput v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->c:I

    move/from16 v0, p5

    iput-boolean v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->d:Z

    iput-object v11, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->e:Ljava/lang/String;

    iput-object v10, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->f:Ljava/lang/String;

    move/from16 v0, p8

    iput v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->g:I

    iput-object v9, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->h:Ljava/lang/String;

    iput-object v8, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->i:Ljava/lang/String;

    iput-object v7, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->j:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->k:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->l:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->m:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->n:Ljava/lang/String;

    move-wide/from16 v3, p16

    iput-wide v3, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->o:D

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->p:Z

    iput-object v2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->q:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->r:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->s:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->t:Z

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->u:Lcom/lemon/lv/data/Emotion;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->v:Lcom/vega/middlebridge/swig/Segment;

    return-void
.end method

.method public static a(Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;Lcom/vega/middlebridge/swig/Segment;JZLjava/lang/String;I)Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;
    .locals 44

    move-object/from16 v21, p5

    move/from16 v14, p6

    move/from16 v40, p4

    move-wide/from16 v41, p2

    move-object/from16 v43, p1

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v43, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->b:J

    move-wide/from16 v41, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_15

    iget v0, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->c:I

    move/from16 v20, v0

    :goto_0
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_2

    iget-boolean v0, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->d:Z

    move/from16 v40, v0

    :cond_2
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_14

    iget-object v13, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_13

    iget-object v12, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->f:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_12

    iget v0, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->g:I

    move/from16 v19, v0

    :goto_3
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_11

    iget-object v11, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->h:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_10

    iget-object v10, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->i:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_f

    iget-object v9, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->j:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_e

    iget-object v8, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->k:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_d

    iget-object v7, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->l:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v6, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->m:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_b

    iget-object v5, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->n:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_a

    iget-wide v3, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->o:D

    :goto_b
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_9

    iget-boolean v0, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->p:Z

    move/from16 v18, v0

    :goto_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_8

    iget-object v2, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->q:Ljava/lang/String;

    :goto_d
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_7

    iget-object v1, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->r:Ljava/lang/String;

    :goto_e
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->s:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_3
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_6

    iget-boolean v0, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->t:Z

    move/from16 v17, v0

    :goto_f
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->u:Lcom/lemon/lv/data/Emotion;

    move-object/from16 v16, v0

    :goto_10
    const/high16 v0, 0x200000

    and-int/2addr v14, v0

    if-eqz v14, :cond_4

    iget-object v14, v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->v:Lcom/vega/middlebridge/swig/Segment;

    :goto_11
    const-string v15, ""

    move-object/from16 v0, v43

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    move-wide/from16 v31, v3

    move/from16 v33, v18

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v21

    move/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move/from16 v23, v19

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v16, v43

    move-wide/from16 v17, v41

    move/from16 v19, v20

    move/from16 v20, v40

    invoke-direct/range {v15 .. v39}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;-><init>(Lcom/vega/middlebridge/swig/Segment;JIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/Emotion;Lcom/vega/middlebridge/swig/Segment;)V

    return-object v15

    :cond_4
    const/4 v14, 0x0

    goto :goto_11

    :cond_5
    const/16 v16, 0x0

    goto :goto_10

    :cond_6
    const/16 v17, 0x0

    goto :goto_f

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_9
    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_a
    const-wide/16 v3, 0x0

    goto/16 :goto_b

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_12
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_15
    const/16 v20, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->b:J

    iget-wide v1, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->c:I

    iget v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->d:Z

    iget-boolean v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->g:I

    iget v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-wide v2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->o:D

    iget-wide v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->o:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->p:Z

    iget-boolean v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->p:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->t:Z

    iget-boolean v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->t:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->u:Lcom/lemon/lv/data/Emotion;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->u:Lcom/lemon/lv/data/Emotion;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->v:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->v:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->b:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->d:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->o:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->p:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->s:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->t:Z

    if-eqz v0, :cond_2

    :goto_3
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->u:Lcom/lemon/lv/data/Emotion;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->v:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    const/16 v5, 0x4d5

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UpdateTtsItem(textSegment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetStartTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", desireTrackIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldReplace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replaceTtsId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneSpeaker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toneEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneEffectName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneCategoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneCategoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->o:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", isAICloneTone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toneSecondCategoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneSecondCategoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAICloneTonePost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toneEmotion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->u:Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->v:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
