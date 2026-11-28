.class public final Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/CommonTitleBarFragment;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iput-object p2, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;->b:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->f4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->b:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()V
    .locals 4

    iget-object v3, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "drag"

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->o4(Lcom/vega/recorder/view/base/BaseTitleBarFragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;I)V

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->R(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b()V

    iget-object v2, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    const-string v1, "close"

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->o4(Lcom/vega/recorder/view/base/BaseTitleBarFragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;I)V

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v1, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;->b:Landroid/content/Context;

    const-string v0, "//common/editor/main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "key_common_editor_theme"

    const-string v0, "common_editor_dark"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_scene"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    :cond_0
    const-string v1, "prompter"

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "origin_text"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "from_camera"

    iget-boolean v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;->c:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v4, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "is_prompt"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    const-string v1, "edit"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->o4(Lcom/vega/recorder/view/base/BaseTitleBarFragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;I)V

    return-void

    :pswitch_0
    const-string v1, "long_text_editor_album"

    goto :goto_0

    :pswitch_1
    const-string v1, "long_text_editor_home_tools"

    goto :goto_0

    :pswitch_2
    const-string v1, "long_text_editor_text_to_video"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->r4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    const-string v2, "open_setting"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->o4(Lcom/vega/recorder/view/base/BaseTitleBarFragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;I)V

    return-void
.end method
