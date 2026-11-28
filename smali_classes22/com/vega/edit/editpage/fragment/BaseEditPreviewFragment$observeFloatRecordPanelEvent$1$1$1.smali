.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/promt/OnPromptPanelListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "move"

    invoke-static {v0}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->n6(Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->n6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->y4()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->m4()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/audio/viewmodel/AudioViewModel;->C:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/audio/viewmodel/AudioViewModel;->G:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final k()V
    .locals 3

    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "record_teleprompter"

    sput-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->n6(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->b:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//common/editor/main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "key_common_editor_theme"

    const-string v0, "common_editor_dark"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_scene"

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "audio_record"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->m6()Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin_text"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const v0, 0x7f122e3a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_hint"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s4()Lcom/vega/edit/base/promt/RecordPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "setting"

    invoke-static {v0}, Lcom/vega/edit/base/promt/RecordPromptViewModel;->n6(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->y0:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;-><init>(Ljava/lang/Integer;)V

    iput-object v1, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->y0:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->y0:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    if-nez v1, :cond_4

    :goto_1
    iget-object v3, v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->y0:Lcom/vega/edit/base/promt/RecordPromptSettingFragment;

    if-eqz v3, :cond_1

    iget-boolean v1, v3, Lcom/vega/ui/BaseFragment2;->c:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v3, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->d0:Lcom/vega/edit/base/promt/RecordPromptPanel;

    if-eqz v3, :cond_2

    new-instance v2, LX/3He;

    invoke-direct {v2, v3}, LX/3He;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "floatSettingFragment_tag"

    const v0, 0x7f09140c

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/ui/BaseFragment2;->k4(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$showRecordFloatSettingFragment$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$showRecordFloatSettingFragment$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    iput-object v0, v1, Lcom/vega/edit/base/promt/RecordPromptSettingFragment;->t:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
