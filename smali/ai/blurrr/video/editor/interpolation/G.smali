.class public final Lai/blurrr/video/editor/interpolation/G;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lai/blurrr/video/editor/interpolation/e;

.field public final synthetic B:I

.field public final synthetic C:I

.field public n:Ljava/util/ArrayList;

.field public t:Lkotlin/Pair;

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:I

.field public final synthetic z:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;


# direct methods
.method public constructor <init>(ILai/blurrr/video/editor/interpolation/InterpolationViewModel;Lai/blurrr/video/editor/interpolation/e;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/interpolation/G;->y:I

    iput-object p2, p0, Lai/blurrr/video/editor/interpolation/G;->z:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    iput-object p3, p0, Lai/blurrr/video/editor/interpolation/G;->A:Lai/blurrr/video/editor/interpolation/e;

    iput p4, p0, Lai/blurrr/video/editor/interpolation/G;->B:I

    iput p5, p0, Lai/blurrr/video/editor/interpolation/G;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lai/blurrr/video/editor/interpolation/G;

    iget v4, p0, Lai/blurrr/video/editor/interpolation/G;->B:I

    iget v5, p0, Lai/blurrr/video/editor/interpolation/G;->C:I

    iget v1, p0, Lai/blurrr/video/editor/interpolation/G;->y:I

    iget-object v2, p0, Lai/blurrr/video/editor/interpolation/G;->z:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    iget-object v3, p0, Lai/blurrr/video/editor/interpolation/G;->A:Lai/blurrr/video/editor/interpolation/e;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/interpolation/G;-><init>(ILai/blurrr/video/editor/interpolation/InterpolationViewModel;Lai/blurrr/video/editor/interpolation/e;IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/interpolation/G;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/interpolation/G;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/interpolation/G;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/editor/interpolation/G;->z:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    iget-object v2, v1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e:Lai/blurrr/video/editor/interpolation/y;

    iget-object v3, v1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->f:Lkotlinx/coroutines/flow/n1;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lai/blurrr/video/editor/interpolation/G;->w:I

    sget-object v6, LD8/h;->a:LD8/h;

    iget v7, v0, Lai/blurrr/video/editor/interpolation/G;->y:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v9, :cond_1

    if-ne v5, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v5, v0, Lai/blurrr/video/editor/interpolation/G;->v:I

    iget v10, v0, Lai/blurrr/video/editor/interpolation/G;->u:I

    iget-object v11, v0, Lai/blurrr/video/editor/interpolation/G;->t:Lkotlin/Pair;

    iget-object v12, v0, Lai/blurrr/video/editor/interpolation/G;->n:Ljava/util/ArrayList;

    iget-object v13, v0, Lai/blurrr/video/editor/interpolation/G;->x:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lai/blurrr/video/editor/interpolation/G;->x:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lkotlin/Pair;

    new-instance v12, Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, Ljava/lang/Float;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {v11, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-ge v7, v8, :cond_3

    :goto_0
    move-object/from16 v18, v6

    goto/16 :goto_9

    :cond_3
    new-instance v11, Lkotlin/Pair;

    new-instance v12, Ljava/lang/Integer;

    const/4 v14, -0x1

    invoke-direct {v12, v14}, Ljava/lang/Integer;-><init>(I)V

    new-array v14, v13, [B

    invoke-direct {v11, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v12, v7, -0x1

    move/from16 v20, v13

    move-object v13, v5

    move v5, v12

    move-object v12, v10

    move/from16 v10, v20

    :goto_1
    if-ge v10, v5, :cond_e

    invoke-static {v13}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, Lai/blurrr/video/editor/Ja;->a:Lai/blurrr/video/editor/Ja;

    invoke-static {v15, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_4
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/editor/LoadingStatus;

    sget-object v1, Lai/blurrr/video/editor/La;->a:Lai/blurrr/video/editor/La;

    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    int-to-float v8, v10

    add-int/lit8 v15, v7, -0x1

    int-to-float v15, v15

    div-float/2addr v8, v15

    const/16 v15, 0x64

    int-to-float v15, v15

    mul-float/2addr v8, v15

    float-to-int v8, v8

    :cond_6
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lai/blurrr/video/editor/LoadingStatus;

    new-instance v14, Lai/blurrr/video/editor/Ka;

    invoke-direct {v14, v8}, Lai/blurrr/video/editor/Ka;-><init>(I)V

    invoke-virtual {v3, v15, v14}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v14, v0, Lai/blurrr/video/editor/interpolation/G;->A:Lai/blurrr/video/editor/interpolation/e;

    if-ne v10, v8, :cond_8

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    array-length v8, v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    goto :goto_3

    :cond_8
    :goto_2
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v14, v8}, Lai/blurrr/video/editor/interpolation/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    add-int/lit8 v15, v10, 0x1

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v14, v9}, Lai/blurrr/video/editor/interpolation/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    :goto_4
    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move/from16 v19, v7

    goto :goto_7

    :cond_b
    array-length v14, v9

    if-nez v14, :cond_c

    goto :goto_5

    :cond_c
    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11, v14, v9}, Lkotlin/Pair;->copy(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    :goto_5
    new-instance v14, Lus/pinguo/aisdk/components/data/AIImage;

    new-instance v15, Lus/pinguo/aisdk/components/data/AIData;

    move-object/from16 v17, v3

    sget-object v3, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    move-object/from16 v18, v6

    iget v6, v0, Lai/blurrr/video/editor/interpolation/G;->B:I

    move/from16 v19, v7

    iget v7, v0, Lai/blurrr/video/editor/interpolation/G;->C:I

    invoke-direct {v15, v8, v6, v7, v3}, Lus/pinguo/aisdk/components/data/AIData;-><init>([BIILus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V

    invoke-direct {v14, v15}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;)V

    new-instance v8, Lus/pinguo/aisdk/components/data/AIImage;

    new-instance v15, Lus/pinguo/aisdk/components/data/AIData;

    invoke-direct {v15, v9, v6, v7, v3}, Lus/pinguo/aisdk/components/data/AIData;-><init>([BIILus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V

    invoke-direct {v8, v15}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;)V

    iget-object v3, v1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->c:Lf0/i;

    iput-object v13, v0, Lai/blurrr/video/editor/interpolation/G;->x:Ljava/lang/Object;

    iput-object v12, v0, Lai/blurrr/video/editor/interpolation/G;->n:Ljava/util/ArrayList;

    iput-object v11, v0, Lai/blurrr/video/editor/interpolation/G;->t:Lkotlin/Pair;

    iput v10, v0, Lai/blurrr/video/editor/interpolation/G;->u:I

    iput v5, v0, Lai/blurrr/video/editor/interpolation/G;->v:I

    const/4 v6, 0x1

    iput v6, v0, Lai/blurrr/video/editor/interpolation/G;->w:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lca/I;->a:Lia/e;

    sget-object v6, Lia/d;->n:Lia/d;

    new-instance v7, Li/d;

    const/4 v9, 0x0

    invoke-direct {v7, v3, v14, v8, v9}, Li/d;-><init>(Lf0/i;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v6, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_d

    goto :goto_8

    :cond_d
    :goto_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v6, Lkotlin/Pair;

    add-int/lit8 v7, v10, 0x1

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    const/16 v16, 0x1

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, v16

    move-object/from16 v3, v17

    move-object/from16 v6, v18

    move/from16 v7, v19

    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_e
    move-object/from16 v18, v6

    iget-object v3, v2, Lai/blurrr/video/editor/interpolation/y;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v2, Lai/blurrr/video/editor/interpolation/y;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, v12}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->a(Lai/blurrr/video/editor/interpolation/InterpolationViewModel;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v2, Lai/blurrr/video/editor/interpolation/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lai/blurrr/video/editor/interpolation/y;->a()V

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lga/m;->a:Lda/c;

    new-instance v3, Lai/blurrr/video/editor/interpolation/F;

    const/4 v9, 0x0

    invoke-direct {v3, v1, v9}, Lai/blurrr/video/editor/interpolation/F;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v0, Lai/blurrr/video/editor/interpolation/G;->x:Ljava/lang/Object;

    iput-object v9, v0, Lai/blurrr/video/editor/interpolation/G;->n:Ljava/util/ArrayList;

    iput-object v9, v0, Lai/blurrr/video/editor/interpolation/G;->t:Lkotlin/Pair;

    const/4 v1, 0x2

    iput v1, v0, Lai/blurrr/video/editor/interpolation/G;->w:I

    invoke-static {v3, v2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :goto_8
    return-object v4

    :cond_f
    :goto_9
    return-object v18
.end method
