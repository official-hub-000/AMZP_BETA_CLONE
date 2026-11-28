.class public final Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1$jsonRes$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lorg/json/JSONObject;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.retouch.middleware.cutout.IntelligentMaskAbility$intelligentMaskOversea$1$jsonRes$1"
    f = "IntelligentMaskAbility.kt"
    i = {}
    l = {
        0x73
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1$jsonRes$1;->r:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1$jsonRes$1;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1$jsonRes$1;->r:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1;

    invoke-direct {v1, v0, p2}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1$jsonRes$1;-><init>(Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1$jsonRes$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->b:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1$jsonRes$1;->r:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1;

    iget-object v0, v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1$jsonRes$1;->r:Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1;

    iget-object v0, v0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, [B

    iput v2, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility$intelligentMaskOversea$1$jsonRes$1;->q:I

    invoke-static {v1, p0, v0}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskAbility;->e(Ljava/util/Map;Lkotlin/coroutines/Continuation;[B)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
