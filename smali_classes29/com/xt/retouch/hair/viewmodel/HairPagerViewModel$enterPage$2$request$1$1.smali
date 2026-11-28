.class public final Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2;->a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.hair.viewmodel.HairPagerViewModel$enterPage$2$request$1$1"
    f = "HairPagerViewModel.kt"
    i = {}
    l = {
        0xd8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic u:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$failed$1;

.field public final synthetic v:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$failed$1;Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$failed$1;",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->r:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iput-object p2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p4, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->u:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$failed$1;

    iput-object p5, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->v:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;

    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->r:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v4, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->u:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$failed$1;

    iget-object v5, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->v:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$failed$1;Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;

    iget-object v1, p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;->a:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->u:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$failed$1;

    iget-object v0, p1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$failed$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->v:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$success$1;->a(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->r:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->t:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    check-cast v1, Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2$request$1$1;->q:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->F6(Ljava/lang/String;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
