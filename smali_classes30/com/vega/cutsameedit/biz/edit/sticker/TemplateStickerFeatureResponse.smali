.class public final Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;


# instance fields
.field public final c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "**>;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Landroid/view/ViewGroup;

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->e:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->f:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->g:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->h:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->i:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->j:Lkotlin/Lazy;

    iget-object v1, p3, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->x()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->k:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 19

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-super {v8, v3}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->g:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v11

    :goto_0
    instance-of v0, v11, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    if-eqz v0, :cond_0

    check-cast v11, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    if-nez v11, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v11, v5

    goto :goto_0

    :cond_2
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->e()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v0

    if-eq v0, v1, :cond_3

    return-void

    :cond_3
    const-string v0, "cutsame_sticker"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v0, :cond_7

    :goto_1
    sget-object v5, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget v4, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->r:I

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->w:Lcom/vega/feedx/main/bean/TemplateCategory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "replace"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/TemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    const-string v0, "category"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "category_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v5, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "template_id"

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_sort"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_draft"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/service/StickerReportService;->j:Lcom/vega/edit/base/service/StickerReportService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/service/StickerReportService;->k:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "copyright_tool"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template_sticker_edit_detail"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_5
    :goto_3
    return-void

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->w:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->d:Ljava/lang/String;

    if-nez v7, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->m6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v0

    :goto_4
    if-eq v0, v1, :cond_a

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v0, v1, v5}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->x(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;)V

    :cond_a
    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->b0()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    iget v0, v11, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget v0, v11, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, v8, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showStickerMaterialPanel$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showStickerMaterialPanel$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->c0()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->d0()Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    move-result-object v6

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->t:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    const/4 v3, 0x1

    if-nez v0, :cond_f

    :goto_5
    new-instance v9, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showStickerMaterialPanel$stickerPanel$1;

    invoke-direct {v0, v8}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showStickerMaterialPanel$stickerPanel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;)V

    invoke-direct {v9, v1, v6, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v6

    invoke-virtual {v11, v7}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->m0(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_d
    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->t:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->v()V

    :cond_e
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object v11, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Y0:Lcom/vega/libsticker/viewmodel/ICustomStickerHandler;

    invoke-virtual {v11, v7}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->n0(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->e:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    iput-object v6, v11, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->w:Lcom/vega/edit/base/dock/PanelViewOwner;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameUndoRedoSingleStepConfig()Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditPanelUiComponent;->u()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/history/HistoryComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/history/HistoryComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/history/HistoryComponent;->t()Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    move-result-object v10

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;->x()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v12

    iget-object v13, v8, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v15

    sub-int/2addr v15, v4

    neg-int v0, v4

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$1;

    invoke-direct {v0, v3, v12}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$1;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelWithAnim$2;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;Landroid/view/View;Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;Landroid/view/ViewGroup;)V

    move-object v14, v12

    move/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Landroid/view/View;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0, v3}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setDisableShowEditButton(Z)V

    goto/16 :goto_5

    :cond_10
    move-object v0, v5

    goto/16 :goto_4

    :cond_11
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v0, v9, v3}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->y(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;Z)V

    invoke-virtual {v9}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelNoAnim$1;

    invoke-direct {v0, v11, v8}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showPanelNoAnim$1;-><init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;)V

    iput-object v0, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_12
    const-string v0, "cutsame_delete"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->t:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getViewModelAdapter()Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    sget-object v2, Lcom/vega/edit/base/service/TemplateEditReportService;->l:Lcom/vega/edit/base/service/TemplateEditReportService;

    const/4 v3, 0x0

    const/16 v5, 0x1c

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_13
    iget-object v0, v11, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->u:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getSelectData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v11, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->i0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto/16 :goto_3
.end method
