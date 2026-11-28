.class public final Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$RequestPlayFunction;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2;->a:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2;->a:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2;->a:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v2

    move-object v1, v6

    check-cast v1, Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2;->a:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget v0, v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->q:I

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;->oi(ILcom/xt/retouch/effect/api/hair/IHairEffect;)Lcom/xt/retouch/painter/model/hair/HairSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/hair/HairSource;->getTosUri()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2;->a:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    new-instance v8, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;

    invoke-direct {v8, v4, v6, p2}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$failed$1;

    invoke-direct {v7, v3}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$failed$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v3, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$failed$1;Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v9

    move-object v3, v3

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
