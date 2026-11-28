.class public final synthetic LX/3PV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

.field public final synthetic b:Lcom/vega/aivideoagent/model/message/AgentTextMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/message/TextMessage;Lcom/vega/aivideoagent/model/message/AgentTextMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3PV;->a:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    iput-object p2, p0, LX/3PV;->b:Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v4, p0, LX/3PV;->a:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    iget-object v2, p0, LX/3PV;->b:Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    nop

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialogWith8Radius;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceWeakRemind$2$1$1;

    invoke-direct {v1, v4, v2}, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceWeakRemind$2$1$1;-><init>(Lcom/vega/aivideoagent/cc_ui/message/TextMessage;Lcom/vega/aivideoagent/model/message/AgentTextMessage;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceWeakRemind$2$1$2;

    invoke-direct {v0, v2}, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceWeakRemind$2$1$2;-><init>(Lcom/vega/aivideoagent/model/message/AgentTextMessage;)V

    invoke-direct {v8, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith8Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120270

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f12026f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v8, v3, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVF43TBaBab2NefdLoEcCC3H5ftisqneYpsuRn1LZVY2MuzxFM+M="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialogWith8Radius"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "switch_reminder"

    const-string v0, "show"

    invoke-static {v1, v0, v2}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->D(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    const-string v1, "credits_consume_reminder"

    const-string v0, "click_info"

    invoke-static {v1, v0, v2}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->D(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
