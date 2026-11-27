.class public final Lai/blurrr/video/editor/interpolation/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

.field public final synthetic u:Lh8/f;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lh8/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/t;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    iput-object p2, p0, Lai/blurrr/video/editor/interpolation/t;->u:Lh8/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/interpolation/t;

    iget-object v0, p0, Lai/blurrr/video/editor/interpolation/t;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/t;->u:Lh8/f;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/interpolation/t;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lh8/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/interpolation/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/interpolation/t;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lai/blurrr/video/editor/interpolation/t;->n:I

    iget-object v8, v6, Lai/blurrr/video/editor/interpolation/t;->u:Lh8/f;

    const/4 v1, 0x1

    iget-object v9, v6, Lai/blurrr/video/editor/interpolation/t;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {v9}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    invoke-virtual {v9}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getTotalFrameCount()I

    move-result v2

    invoke-virtual {v9}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoWidth()I

    move-result v3

    invoke-virtual {v9}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v4

    invoke-virtual {v4}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoHeight()I

    move-result v4

    new-instance v10, Lai/blurrr/video/editor/i;

    invoke-virtual {v9}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/4 v11, 0x1

    const-class v13, Lai/blurrr/video/editor/interpolation/PlayViewModel;

    const-string v14, "fetchSingleFrame"

    const-string v15, "fetchSingleFrame(I)Ljava/nio/ByteBuffer;"

    invoke-direct/range {v10 .. v17}, Lai/blurrr/video/editor/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, LA2/r;

    const/16 v11, 0x10

    invoke-direct {v5, v8, v11}, LA2/r;-><init>(Ljava/lang/Object;I)V

    iput v1, v6, Lai/blurrr/video/editor/interpolation/t;->n:I

    move v1, v2

    move v2, v3

    move v3, v4

    move-object v4, v10

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->f(IIILai/blurrr/video/editor/i;LA2/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_2
    :goto_0
    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {v9}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lga/m;->a:Lda/c;

    new-instance v2, Lai/blurrr/video/editor/interpolation/s;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v3}, Lai/blurrr/video/editor/interpolation/s;-><init>(Lh8/f;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v9}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v9}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoWidth()I

    move-result v2

    invoke-virtual {v9}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/BasePlayerViewModel;->s(Landroid/util/Size;)V

    invoke-virtual {v9}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/interpolation/e;

    const/4 v2, 0x4

    invoke-direct {v1, v9, v2}, Lai/blurrr/video/editor/interpolation/e;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    invoke-static {v0, v1}, Lai/blurrr/video/editor/BasePlayerViewModel;->d(Lai/blurrr/video/editor/BasePlayerViewModel;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
