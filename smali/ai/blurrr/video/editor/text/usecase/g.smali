.class public final Lai/blurrr/video/editor/text/usecase/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/font/FontRepository;

.field public final b:Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

.field public final c:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final d:LV5/j;

.field public final e:LZ5/a;

.field public final f:LW/k;

.field public final g:LZ5/a;

.field public final h:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/font/FontRepository;Lus/pinguo/blurrr/repository/emoji/EmojiRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LV5/j;LZ5/a;LW/k;LZ5/a;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V
    .locals 1

    const-string v0, "textRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectManageRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositionEditingRepository"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/text/usecase/g;->a:Lus/pinguo/blurrr/repository/font/FontRepository;

    iput-object p2, p0, Lai/blurrr/video/editor/text/usecase/g;->b:Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    iput-object p3, p0, Lai/blurrr/video/editor/text/usecase/g;->c:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p4, p0, Lai/blurrr/video/editor/text/usecase/g;->d:LV5/j;

    iput-object p5, p0, Lai/blurrr/video/editor/text/usecase/g;->e:LZ5/a;

    iput-object p6, p0, Lai/blurrr/video/editor/text/usecase/g;->f:LW/k;

    iput-object p7, p0, Lai/blurrr/video/editor/text/usecase/g;->g:LZ5/a;

    iput-object p8, p0, Lai/blurrr/video/editor/text/usecase/g;->h:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lai/blurrr/video/editor/text/usecase/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/text/usecase/f;

    iget v3, v2, Lai/blurrr/video/editor/text/usecase/f;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lai/blurrr/video/editor/text/usecase/f;->B:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lai/blurrr/video/editor/text/usecase/f;

    invoke-direct {v2, v0, v1}, Lai/blurrr/video/editor/text/usecase/f;-><init>(Lai/blurrr/video/editor/text/usecase/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lai/blurrr/video/editor/text/usecase/f;->z:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lai/blurrr/video/editor/text/usecase/f;->B:I

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v8, Lai/blurrr/video/editor/text/usecase/f;->n:Ljava/lang/Object;

    check-cast v0, LW7/s;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v8, Lai/blurrr/video/editor/text/usecase/f;->t:Ljava/lang/Comparable;

    check-cast v0, LW7/s;

    iget-object v3, v8, Lai/blurrr/video/editor/text/usecase/f;->n:Ljava/lang/Object;

    check-cast v3, Lai/blurrr/video/editor/text/usecase/g;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :goto_2
    move-object v15, v0

    goto/16 :goto_8

    :cond_3
    iget v0, v8, Lai/blurrr/video/editor/text/usecase/f;->y:I

    iget-object v3, v8, Lai/blurrr/video/editor/text/usecase/f;->x:Ljava/lang/String;

    iget-object v10, v8, Lai/blurrr/video/editor/text/usecase/f;->w:Ljava/lang/String;

    iget-object v11, v8, Lai/blurrr/video/editor/text/usecase/f;->v:Lus/pinguo/blurrr/repository/font/b;

    iget-object v12, v8, Lai/blurrr/video/editor/text/usecase/f;->u:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v13, v8, Lai/blurrr/video/editor/text/usecase/f;->t:Ljava/lang/Comparable;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v8, Lai/blurrr/video/editor/text/usecase/f;->n:Ljava/lang/Object;

    check-cast v14, Lai/blurrr/video/editor/text/usecase/g;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v18, v0

    :goto_3
    move-object/from16 v20, v13

    goto/16 :goto_7

    :cond_4
    iget v0, v8, Lai/blurrr/video/editor/text/usecase/f;->y:I

    iget-object v3, v8, Lai/blurrr/video/editor/text/usecase/f;->u:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v10, v8, Lai/blurrr/video/editor/text/usecase/f;->t:Ljava/lang/Comparable;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v8, Lai/blurrr/video/editor/text/usecase/f;->n:Ljava/lang/Object;

    check-cast v11, Lai/blurrr/video/editor/text/usecase/g;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v13, v10

    move v10, v0

    move-object v0, v11

    :goto_4
    move-object v12, v3

    goto :goto_5

    :cond_5
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/editor/text/usecase/g;->e:LZ5/a;

    iget-object v1, v1, LZ5/a;->t:Ljava/lang/Object;

    check-cast v1, Lus/blurrr/video/devicelanguage/DefaultFontProvider;

    invoke-interface {v1}, Lus/blurrr/video/devicelanguage/DefaultFontProvider;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lai/blurrr/video/editor/text/usecase/g;->c:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v3}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v3

    iget-object v3, v3, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iput-object v0, v8, Lai/blurrr/video/editor/text/usecase/f;->n:Ljava/lang/Object;

    iput-object v1, v8, Lai/blurrr/video/editor/text/usecase/f;->t:Ljava/lang/Comparable;

    iput-object v3, v8, Lai/blurrr/video/editor/text/usecase/f;->u:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move/from16 v10, p1

    iput v10, v8, Lai/blurrr/video/editor/text/usecase/f;->y:I

    iput v7, v8, Lai/blurrr/video/editor/text/usecase/f;->B:I

    iget-object v11, v0, Lai/blurrr/video/editor/text/usecase/g;->a:Lus/pinguo/blurrr/repository/font/FontRepository;

    invoke-interface {v11, v1, v8}, Lus/pinguo/blurrr/repository/font/FontRepository;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v13, v1

    move-object v1, v11

    goto :goto_4

    :goto_5
    move-object v11, v1

    check-cast v11, Lus/pinguo/blurrr/repository/font/b;

    if-nez v11, :cond_8

    :cond_7
    :goto_6
    const/16 v31, 0x0

    goto/16 :goto_b

    :cond_8
    iget-object v1, v11, Lus/pinguo/blurrr/repository/font/b;->f:Ljava/lang/String;

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object v3, v0, Lai/blurrr/video/editor/text/usecase/g;->b:Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    invoke-interface {v3}, Lus/pinguo/blurrr/repository/emoji/EmojiRepository;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v14, v0, Lai/blurrr/video/editor/text/usecase/g;->a:Lus/pinguo/blurrr/repository/font/FontRepository;

    iput-object v0, v8, Lai/blurrr/video/editor/text/usecase/f;->n:Ljava/lang/Object;

    iput-object v13, v8, Lai/blurrr/video/editor/text/usecase/f;->t:Ljava/lang/Comparable;

    iput-object v12, v8, Lai/blurrr/video/editor/text/usecase/f;->u:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iput-object v11, v8, Lai/blurrr/video/editor/text/usecase/f;->v:Lus/pinguo/blurrr/repository/font/b;

    iput-object v1, v8, Lai/blurrr/video/editor/text/usecase/f;->w:Ljava/lang/String;

    iput-object v3, v8, Lai/blurrr/video/editor/text/usecase/f;->x:Ljava/lang/String;

    iput v10, v8, Lai/blurrr/video/editor/text/usecase/f;->y:I

    iput v5, v8, Lai/blurrr/video/editor/text/usecase/f;->B:I

    invoke-interface {v14, v8}, Lus/pinguo/blurrr/repository/font/FontRepository;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_a

    goto/16 :goto_9

    :cond_a
    move/from16 v18, v10

    move-object v10, v1

    move-object v1, v14

    move-object v14, v0

    goto/16 :goto_3

    :goto_7
    check-cast v1, Ljava/util/List;

    const-string v0, "toString(...)"

    invoke-static {v0}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v0, Lc8/a;

    sget v13, Lai/blurrr/video/R$string;->str_input_text:I

    sget-object v15, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v15

    invoke-static {v13, v15}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lh4/f;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v13, v7}, Lc8/a;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lc8/b;

    invoke-direct {v7, v10}, Lc8/b;-><init>(Ljava/lang/String;)V

    new-instance v10, Lc8/a;

    invoke-direct {v10, v3, v5}, Lc8/a;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lc8/a;

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/Iterable;

    new-instance v1, LF0/r;

    const/16 v5, 0x1c

    invoke-direct {v1, v5}, LF0/r;-><init>(I)V

    const/16 v26, 0x1e

    const-string v22, "|"

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v21 .. v26}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v6}, Lc8/a;-><init>(Ljava/lang/String;I)V

    iget-boolean v1, v11, Lus/pinguo/blurrr/repository/font/b;->i:Z

    iget-object v5, v11, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    new-instance v19, LW7/L;

    new-instance v11, Lc8/a;

    const/4 v13, 0x0

    invoke-direct {v11, v4, v13}, Lc8/a;-><init>(IB)V

    new-instance v15, Lc8/a;

    const/4 v4, 0x5

    invoke-direct {v15, v4, v13}, Lc8/a;-><init>(IB)V

    new-instance v4, Lc8/a;

    invoke-direct {v4, v13, v13}, Lc8/a;-><init>(IB)V

    new-instance v6, Lc8/a;

    const/4 v9, 0x6

    invoke-direct {v6, v9, v13}, Lc8/a;-><init>(IB)V

    move-object/from16 v21, v0

    move/from16 v29, v1

    move-object/from16 v23, v3

    move-object/from16 v27, v4

    move-object/from16 v30, v5

    move-object/from16 v28, v6

    move-object/from16 v22, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v15

    invoke-direct/range {v19 .. v30}, LW7/L;-><init>(Ljava/lang/String;Lc8/a;Lc8/b;Lc8/a;Lc8/a;Lc8/a;Lc8/a;Lc8/a;Lc8/a;ZLjava/lang/String;)V

    iget-object v15, v14, Lai/blurrr/video/editor/text/usecase/g;->d:LV5/j;

    sget-object v17, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v12}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v22, 0x0

    const/16 v23, 0x1fe0

    const/16 v21, 0x0

    move-object/from16 v20, v19

    move/from16 v19, v0

    invoke-static/range {v15 .. v23}, LV5/j;->Q(LV5/j;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IILcom/pinguo/blurrr/model/domain/Content;LW7/d;Ljava/lang/String;I)LW7/s;

    move-result-object v0

    iget-object v1, v14, Lai/blurrr/video/editor/text/usecase/g;->g:LZ5/a;

    invoke-virtual {v12}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v3

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v3

    iput-object v14, v8, Lai/blurrr/video/editor/text/usecase/f;->n:Ljava/lang/Object;

    iput-object v0, v8, Lai/blurrr/video/editor/text/usecase/f;->t:Ljava/lang/Comparable;

    const/4 v4, 0x0

    iput-object v4, v8, Lai/blurrr/video/editor/text/usecase/f;->u:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iput-object v4, v8, Lai/blurrr/video/editor/text/usecase/f;->v:Lus/pinguo/blurrr/repository/font/b;

    iput-object v4, v8, Lai/blurrr/video/editor/text/usecase/f;->w:Ljava/lang/String;

    iput-object v4, v8, Lai/blurrr/video/editor/text/usecase/f;->x:Ljava/lang/String;

    const/4 v4, 0x3

    iput v4, v8, Lai/blurrr/video/editor/text/usecase/f;->B:I

    invoke-virtual {v1, v0, v3, v8}, LZ5/a;->H(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    goto :goto_9

    :cond_b
    move-object v3, v14

    goto/16 :goto_2

    :goto_8
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_c

    iget-object v0, v15, LW7/s;->A:LW7/P;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v4, v1}, LW7/P;->e(FF)LW7/P;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0x1eff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v15 .. v29}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v15

    :cond_c
    move-object v5, v15

    iget-object v0, v3, Lai/blurrr/video/editor/text/usecase/g;->h:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_d

    goto/16 :goto_6

    :cond_d
    iget-object v3, v3, Lai/blurrr/video/editor/text/usecase/g;->f:LW/k;

    iget-object v4, v0, LW7/s;->n:Ljava/lang/String;

    iput-object v5, v8, Lai/blurrr/video/editor/text/usecase/f;->n:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, Lai/blurrr/video/editor/text/usecase/f;->t:Ljava/lang/Comparable;

    const/4 v0, 0x4

    iput v0, v8, Lai/blurrr/video/editor/text/usecase/f;->B:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LW/k;->b(Ljava/lang/String;LW7/s;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    :goto_9
    return-object v2

    :cond_e
    move-object v0, v5

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    return-object v0

    :goto_b
    return-object v31
.end method
