.class public final Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper$getP2IResult$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;->b(Ljava/lang/String;)V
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
    c = "com.vega.effectplatform.utils.LynxAIGCEffectMsgHelper$getP2IResult$1$1"
    f = "LynxAIGCEffectMsgHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/effectplatform/utils/LynxAIGCResponseData;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/utils/LynxAIGCResponseData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/utils/LynxAIGCResponseData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper$getP2IResult$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper$getP2IResult$1$1;->q:Lcom/vega/effectplatform/utils/LynxAIGCResponseData;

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

    new-instance v1, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper$getP2IResult$1$1;

    iget-object v0, p0, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper$getP2IResult$1$1;->q:Lcom/vega/effectplatform/utils/LynxAIGCResponseData;

    invoke-direct {v1, v0, p2}, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper$getP2IResult$1$1;-><init>(Lcom/vega/effectplatform/utils/LynxAIGCResponseData;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, p0, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper$getP2IResult$1$1;->q:Lcom/vega/effectplatform/utils/LynxAIGCResponseData;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/utils/OnLynxAIGCEffectActionListener;

    invoke-virtual {v4}, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;->b()Lcom/vega/effectplatform/utils/LynxAIGCItem;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/effectplatform/utils/LynxAIGCResponseData;->a()Lcom/vega/effectplatform/utils/LynxAIGCExtra;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/effectplatform/utils/OnLynxAIGCEffectActionListener;->z3(Lcom/vega/effectplatform/utils/LynxAIGCItem;Lcom/vega/effectplatform/utils/LynxAIGCExtra;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
