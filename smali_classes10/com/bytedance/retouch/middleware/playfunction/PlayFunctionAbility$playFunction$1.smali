.class public final Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility;->playFunction(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;)V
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
    c = "com.bytedance.retouch.middleware.playfunction.PlayFunctionAbility$playFunction$1"
    f = "PlayFunctionAbility.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;->r:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;->s:Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;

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

    new-instance v3, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;

    iget-object v2, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;->r:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;->s:Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility;->a:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility;

    iget-object v2, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;->q:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;

    invoke-direct {v1, p0}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1$1;-><init>(Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getFetchEffectResFunction$middleware_release()Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;

    move-result-object v3

    const-string v4, ""

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v2, v5, v0

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    invoke-direct {v8}, Lcom/bytedance/retouch/middleware/ResourceInfoContext;-><init>()V

    new-instance v9, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$fetchEffectRes$1;

    invoke-direct {v9, v1}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$fetchEffectRes$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;->fetchEffectRes(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/bytedance/retouch/middleware/IEffectFetchCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
