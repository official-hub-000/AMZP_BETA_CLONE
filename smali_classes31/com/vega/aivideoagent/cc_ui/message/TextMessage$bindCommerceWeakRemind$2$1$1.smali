.class public final Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceWeakRemind$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

.field public final synthetic f:Lcom/vega/aivideoagent/model/message/AgentTextMessage;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/message/TextMessage;Lcom/vega/aivideoagent/model/message/AgentTextMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceWeakRemind$2$1$1;->e:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceWeakRemind$2$1$1;->f:Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceWeakRemind$2$1$1;->e:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v4, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceWeakRemind$2$1$1$1;

    invoke-direct {v4, v6}, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceWeakRemind$2$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v6

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const v0, 0x7f12026e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceWeakRemind$2$1$1;->f:Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "switch_reminder"

    const-string v0, "click_confirm"

    invoke-static {v1, v0, v2}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->D(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
