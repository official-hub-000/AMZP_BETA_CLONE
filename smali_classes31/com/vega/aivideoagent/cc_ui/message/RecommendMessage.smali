.class public final Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$Companion;


# instance fields
.field public final d:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public e:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

.field public final f:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;->g:Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/aivideoagent/VideoAgentViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;->f:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_message_RecommendMessage_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;->e:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/message/RecommendMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iget v9, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    const/4 v14, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v15, 0x380

    move-object/from16 v4, p1

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v3 .. v15}, Lcom/vega/aivideoagent/VideoAgentViewModel;->V6(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_0
    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method
