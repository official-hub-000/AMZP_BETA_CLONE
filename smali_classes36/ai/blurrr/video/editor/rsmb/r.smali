.class public final Lai/blurrr/video/editor/rsmb/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/rsmb/r;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/rsmb/r;

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/r;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/rsmb/r;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/rsmb/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/rsmb/r;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/rsmb/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lai/blurrr/video/editor/rsmb/r;->n:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    iget-object v9, v6, Lai/blurrr/video/editor/rsmb/r;->t:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {v9}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object v0

    invoke-virtual {v9}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->F()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v9}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v3

    iget v3, v3, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->B:I

    invoke-virtual {v9}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v4

    iget v4, v4, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->x:I

    invoke-virtual {v9}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v5

    iget v5, v5, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->y:I

    new-instance v10, Lai/blurrr/video/editor/i;

    invoke-virtual {v9}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->F()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v11, 0x1

    const-class v13, Lai/blurrr/video/editor/rsmb/PlayViewModel;

    const-string v14, "fetchSingleFrameWithoutScreen"

    const-string v15, "fetchSingleFrameWithoutScreen(I)Ljava/nio/ByteBuffer;"

    invoke-direct/range {v10 .. v17}, Lai/blurrr/video/editor/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput v1, v6, Lai/blurrr/video/editor/rsmb/r;->n:I

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v10

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->c(IIIILai/blurrr/video/editor/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lga/m;->a:Lda/c;

    new-instance v2, Lai/blurrr/video/editor/rsmb/q;

    const/4 v3, 0x0

    invoke-direct {v2, v9, v0, v3}, Lai/blurrr/video/editor/rsmb/q;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput v8, v6, Lai/blurrr/video/editor/rsmb/r;->n:I

    invoke-static {v2, v1, v6}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    :goto_1
    return-object v7

    :cond_4
    :goto_2
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
