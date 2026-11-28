.class public final Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->s(Ljava/lang/String;)V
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
    c = "com.vega.aivideoagent.cc_ui.view.InputEntranceV2$sendMessage$1"
    f = "InputEntranceV2.kt"
    i = {}
    l = {
        0xd6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;->r:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;->r:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v1

    const-string v0, "key_send_message_count"

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;->r:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->g()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->j(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;->r:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->c()Landroid/widget/EditText;

    move-result-object v1

    const v0, 0x7f120bc8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;->r:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->C()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;->r:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    iput-boolean v4, v1, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->v:Z

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;->c:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->t(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;)V

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v3, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;

    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;

    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->e(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;Ljava/lang/Long;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;->r:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->g()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;->s:Ljava/lang/String;

    iput v4, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$sendMessage$1;->q:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, p0, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->Y6(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
