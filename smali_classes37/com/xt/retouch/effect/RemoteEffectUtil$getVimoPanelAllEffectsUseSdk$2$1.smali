.class public final Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;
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
    c = "com.xt.retouch.effect.RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1"
    f = "RemoteEffectUtil.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x112
    }
    m = "invokeSuspend"
    n = {
        "errorCode",
        "errorMsg"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$IntRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Lcom/xt/retouch/effect/api/IRequestStatusListener;

.field public final synthetic w:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

.field public final synthetic x:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/xt/retouch/effect/api/IRequestStatusListener;Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/xt/retouch/effect/api/IRequestStatusListener;",
            "Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->t:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->u:Z

    iput-object p3, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->v:Lcom/xt/retouch/effect/api/IRequestStatusListener;

    iput-object p4, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->w:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    iput-object p5, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->x:Lkotlin/coroutines/Continuation;

    iput-object p6, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->y:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->t:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->u:Z

    iget-object v3, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->v:Lcom/xt/retouch/effect/api/IRequestStatusListener;

    iget-object v4, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->w:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    iget-object v5, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->x:Lkotlin/coroutines/Continuation;

    iget-object v6, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->y:Lkotlin/jvm/functions/Function2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;-><init>(Ljava/lang/String;ZLcom/xt/retouch/effect/api/IRequestStatusListener;Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->s:I

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v9, :cond_8

    iget-object v1, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/libeffect/repository/StateResult;

    instance-of v0, p1, Lcom/vega/libeffect/repository/Success;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/vega/libeffect/repository/Success;

    iget-object v0, p1, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getKChannelResponse()Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->v:Lcom/xt/retouch/effect/api/IRequestStatusListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IRequestStatusListener;->onSuccess()V

    :cond_1
    iget-boolean v0, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->u:Z

    if-nez v0, :cond_2

    new-instance v1, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestListener;

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->w:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestListener;-><init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)V

    invoke-virtual {v1}, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->d()V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->x:Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->u:Z

    if-nez v0, :cond_4

    new-instance v3, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestListener;

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->w:Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    invoke-direct {v3, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestListener;-><init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)V

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/report/api/ReportStatus;->c:Lcom/xt/retouch/report/api/ReportStatus;

    invoke-virtual {v3, v0, v2, v1}, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->e(Lcom/xt/retouch/report/api/ReportStatus;ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->v:Lcom/xt/retouch/effect/api/IRequestStatusListener;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IRequestStatusListener;->onFailure()V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->x:Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/xt/retouch/effect/EffectPlatformProxy;->b:Lcom/xt/retouch/effect/EffectPlatformProxy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/EffectPlatformProxy;->c:Ljava/lang/String;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v4, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    iget-object v5, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->t:Ljava/lang/String;

    const-string v6, "loki"

    const/4 v7, 0x0

    iget-boolean v8, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->u:Z

    new-instance v10, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1$result$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->y:Lkotlin/jvm/functions/Function2;

    invoke-direct {v10, v2, v1, v0}, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1$result$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;)V

    const/4 v11, 0x0

    const/16 p1, 0x44

    iput-object v2, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, p0, Lcom/xt/retouch/effect/RemoteEffectUtil$getVimoPanelAllEffectsUseSdk$2$1;->s:I

    invoke-static/range {v4 .. v13}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->q(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZLkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
