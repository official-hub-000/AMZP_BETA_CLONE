.class public final Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.launcher.lynx.ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1"
    f = "ModalQuestionnaireSeverImpl.kt"
    i = {}
    l = {
        0x8f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:I

.field public final synthetic s:Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl;

.field public final synthetic t:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl;Lcom/vega/lynx/config/ShowModalQuestionnaireType;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl;",
            "Lcom/vega/lynx/config/ShowModalQuestionnaireType;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;->s:Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl;

    iput-object p2, p0, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;->t:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    iput-object p3, p0, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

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

    new-instance v3, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;

    iget-object v2, p0, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;->s:Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl;

    iget-object v1, p0, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;->t:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    iget-object v0, p0, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;-><init>(Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl;Lcom/vega/lynx/config/ShowModalQuestionnaireType;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v5, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;->s:Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl;

    iget-object v9, p0, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;->t:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    new-instance v8, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1$1;

    invoke-direct {v8, v7}, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "ModalQuestionnaireSeverImpl"

    const-string v0, "sendCheckModalQuestionnaireReady"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl;->d()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, p0, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, p0, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$isQuestionnaireDataReady$2$1;->r:I

    invoke-interface {v7, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    sget-object v4, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v1, v9, Lcom/vega/lynx/config/ShowModalQuestionnaireType;->a:I

    const-string v0, "entry_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$sendCheckModalQuestionnaireReady$2;

    invoke-direct {v2, v9, v8}, Lcom/vega/launcher/lynx/ModalQuestionnaireSeverImpl$sendCheckModalQuestionnaireReady$2;-><init>(Lcom/vega/lynx/config/ShowModalQuestionnaireType;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "checkModalQuestionnaireReady"

    const-string v0, ""

    invoke-static {v1, v0, v3, v5, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
