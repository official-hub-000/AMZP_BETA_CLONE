.class public final Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.bytedance.retouch.middleware.playfunction.PlayFunctionAbility$playFunction$1$1$1"
    f = "PlayFunctionAbility.kt"
    i = {}
    l = {
        0x1f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;

.field public final synthetic s:Lkotlin/Pair;

.field public final synthetic t:Lcom/bytedance/retouch/middleware/EffectInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;Lkotlin/Pair;Lcom/bytedance/retouch/middleware/EffectInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;->r:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;->s:Lkotlin/Pair;

    iput-object p3, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;->t:Lcom/bytedance/retouch/middleware/EffectInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;

    iget-object v2, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;->r:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;->s:Lkotlin/Pair;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;->t:Lcom/bytedance/retouch/middleware/EffectInfo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;-><init>(Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;Lkotlin/Pair;Lcom/bytedance/retouch/middleware/EffectInfo;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;->q:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;

    iget v0, p1, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;->a:I

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getHasCloseLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;->r:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;

    iget-object v0, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;->e:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;

    iget-object v1, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;->s:Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;

    const/4 v0, -0x2

    invoke-interface {v1, v0, v4}, Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;->onResult(ILandroid/graphics/Bitmap;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;->r:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;

    iget-object v0, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;->e:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;

    iget-object v2, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;->s:Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;

    iget-object v1, p1, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider$Result;->c:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;->onResult(ILandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;->r:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;

    iget-object v0, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;->e:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;

    iget-object v0, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;->s:Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;

    invoke-interface {v0, v5, v4}, Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;->onResult(ILandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;->s:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;->t:Lcom/bytedance/retouch/middleware/EffectInfo;

    if-eqz v3, :cond_4

    sget-object v2, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;->b:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;

    new-instance v1, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionRequestConfig;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;->r:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;

    iget-object v0, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;->e:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;

    iget-object v0, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;->r:Landroid/graphics/Bitmap;

    invoke-direct {v1, v3, v0}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionRequestConfig;-><init>(Lcom/bytedance/retouch/middleware/EffectInfo;Landroid/graphics/Bitmap;)V

    iput v6, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;->q:I

    invoke-virtual {v2, v1, p0}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;->a(Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionRequestConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_4
    iget-object v0, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1$1;->r:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;

    iget-object v0, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;->e:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;

    iget-object v0, v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;->s:Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;

    invoke-interface {v0, v5, v4}, Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;->onResult(ILandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
