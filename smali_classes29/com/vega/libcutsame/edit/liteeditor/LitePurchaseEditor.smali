.class public final Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;
.super Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;


# instance fields
.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;->L:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;->M:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b0(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "performPurchase: position = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromProjectEdit = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CombinationEditViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CombinationEditViewModel;->m6()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLimitFree = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->z:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_editor__TemplatePurchaseEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CombinationEditViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CombinationEditViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libcutsame/viewmodel/CombinationEditViewModel;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v1, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->z:Z

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/libcutsame/viewmodel/CombinationEditViewModel;->n6(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->z:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->b0(Ljava/lang/String;Z)V

    return-void
.end method

.method public final y0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->y0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->r6()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->D:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->j0()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->E:Z

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->H6()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->x:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_0
    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;->a:Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method public final z0()V
    .locals 14

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->e()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->p0(Z)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const v0, 0x7f091f60

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v5, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v6}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidUnlockTemplate()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidUnlockBusinessTemplate()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_e

    :cond_1
    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->x:Z

    const-wide/16 v0, 0x258

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v3, v2, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v2, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    if-eqz v2, :cond_d

    :cond_2
    :goto_1
    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSyncFromCN()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isOwn()Ljava/lang/String;

    move-result-object v3

    const-string v2, "1"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->a:Lcom/vega/aicreator/util/AiCreatorRouterUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->y()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->x()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_4
    :goto_2
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v3

    const-string v2, "intelligent_edit"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v8, :cond_5

    sget-object v9, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1e

    move v12, v10

    invoke-static/range {v8 .. v13}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    :goto_3
    invoke-virtual {p0, v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->t0(Landroid/view/View;)V

    new-instance v2, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$updatePayView$1;

    invoke-direct {v2, p0}, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$updatePayView$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;)V

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_4
    return-void

    :cond_6
    if-eqz v8, :cond_5

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->g()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAiVideoSubType()Ljava/lang/String;

    move-result-object v3

    const-string v2, "auto_cut"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidBusinessTemplateOnlyExport()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    sget-object v3, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->H6()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v3, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v2, Lcom/vega/adeditorapi/settings/Cc4bLitePurchaseConfigSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/settings/Cc4bLitePurchaseConfigSettings;

    invoke-interface {v2}, Lcom/vega/adeditorapi/settings/Cc4bLitePurchaseConfigSettings;->getCc4bLitePurchaseConfig()Lcom/vega/adeditorapi/settings/Cc4bLitePurchaseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditorapi/settings/Cc4bLitePurchaseConfig;->a()Z

    move-result v3

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->t0(Landroid/view/View;)V

    if-eqz v8, :cond_a

    if-eqz v3, :cond_b

    sget-object v9, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    :goto_5
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1e

    move v12, v10

    invoke-static/range {v8 .. v13}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    new-instance v2, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$updatePayView$2;

    invoke-direct {v2, v3, p0, v5}, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$updatePayView$2;-><init>(ZLcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_b
    sget-object v9, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    goto :goto_5

    :cond_c
    invoke-super {p0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->z0()V

    goto :goto_4

    :cond_d
    if-eqz v7, :cond_4

    goto/16 :goto_1

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
