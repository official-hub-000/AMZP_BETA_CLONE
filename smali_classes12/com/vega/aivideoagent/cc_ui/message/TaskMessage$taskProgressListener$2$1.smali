.class public final Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$taskProgressListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/api/TaskProgressListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$taskProgressListener$2$1;->a:Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(DLjava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    const-string v6, ""

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$taskProgressListener$2$1;->a:Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;

    iget-object v2, v3, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->u:Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/model/message/TaskStatus;->c:Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-ne v1, v0, :cond_0

    const-wide/16 v4, 0x0

    cmpl-double v0, p1, v4

    if-lez v0, :cond_1

    iget-object v7, v3, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->h:Lcom/vega/theme/text/VegaTextView;

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    const/16 v0, 0x64

    int-to-double v4, v0

    mul-double/2addr v4, p1

    double-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v8, v0

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%%"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v2, p1, p2}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->r(D)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->s(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
