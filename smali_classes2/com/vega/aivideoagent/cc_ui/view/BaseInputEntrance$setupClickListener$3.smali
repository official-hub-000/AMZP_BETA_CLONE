.class public final Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->q:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v6, 0x2

    if-eq v1, v6, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v8}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v0

    const-string v1, "key_stop_task_not_remind"

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v5}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->k()V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->c()Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->f(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->a(Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/AgentStateData;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    :goto_2
    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentState;->b:Lcom/vega/aivideoagent/model/message/AgentState;

    if-eq v3, v0, :cond_5

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_2

    :cond_5
    new-instance v9, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$interceptLoadingAction$1;

    invoke-direct {v0, v5}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$interceptLoadingAction$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;)V

    invoke-direct {v9, v3, v4, v0, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x7f120274

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->o(Ljava/lang/String;)V

    const v0, 0x7f120275

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->m(Ljava/lang/CharSequence;)V

    const v0, 0x7f120272

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->l(Ljava/lang/String;)V

    const v0, 0x7f120271

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->j(Ljava/lang/String;)V

    const v0, 0x7f120273

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->b(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->x:Z

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVF43TBaBab2NefdLoEcCC3H5fsOgvHPRNcPZZtrqwasK9/rxHS73yQU="

    invoke-direct {v12, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/ConfirmCancelDialogWithCheckBox"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v9}, Lcom/vega/ui/dialog/ConfirmCancelDialogWithCheckBox;->show()V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3$1;

    invoke-direct {v0, v1}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3$2;

    invoke-direct {v0, v1}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3$2;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;)V

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
