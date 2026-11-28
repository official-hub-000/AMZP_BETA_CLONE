.class public final Lcom/vega/libcutsame/edit/misc/CopyrightComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

.field public i:Lcom/vega/ui/state/pressed/PressedStateImageView;

.field public j:Lcom/vega/libcutsame/view/CutSameUndoRedoView;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->h:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    return-void
.end method

.method public final m(ZZ)V
    .locals 12

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->h:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    const/4 v3, 0x0

    const-string v2, "controlUiComponent"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->f:Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;

    const-string v1, "binding"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->b:Lcom/vega/ui/state/pressed/PressedStateImageView;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->i:Lcom/vega/ui/state/pressed/PressedStateImageView;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->h:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->f:Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->d:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->j:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->i:Lcom/vega/ui/state/pressed/PressedStateImageView;

    const-string v11, "btnCopyright"

    if-nez v1, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    new-instance v0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$initCopyrightButton$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$initCopyrightButton$1;-><init>(Lcom/vega/libcutsame/edit/misc/CopyrightComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/libcutsame/copyright/TemplateCopyrightHelper;->a:Lcom/vega/libcutsame/copyright/TemplateCopyrightHelper;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/libcutsame/config/CutSameSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameSettings;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/CutSameSettings;->getCopyrightVerifyConfig()Lcom/vega/libcutsame/config/CopyrightVerifyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;->b()Z

    move-result v10

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/FlavorLoginService;

    invoke-interface {v0}, Lcom/vega/core/api/FlavorLoginService;->t0()Z

    move-result v9

    const-class v0, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-interface {v0}, Lcom/vega/main/config/QuestionnaireProvider;->e()Z

    move-result v8

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v6, 0x1

    :goto_0
    if-eqz v10, :cond_7

    if-nez v9, :cond_6

    if-eqz v8, :cond_7

    :cond_6
    if-nez v7, :cond_7

    if-eqz v6, :cond_7

    const/4 v5, 0x1

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "verifyToolEnable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", abEnable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",userPermission = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c isBusinessUser = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBusinessAdjust = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNormalTemplate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBusinessTemplate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateCopyrightHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-nez v5, :cond_c

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->j:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    const-string v2, "undoRedoView"

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->j:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->t()Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->k:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$initObservers$1;-><init>(Lcom/vega/libcutsame/edit/misc/CopyrightComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->t()Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$initObservers$$inlined$observeNonnull$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$initObservers$$inlined$observeNonnull$1;-><init>(Lcom/vega/libcutsame/edit/misc/CopyrightComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$inlined$sam$i$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$inlined$sam$i$androidx_lifecycle_Observer$0;-><init>(Lcom/vega/libcutsame/edit/misc/CopyrightComponent$initObservers$$inlined$observeNonnull$1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$initObservers$3;-><init>(Lcom/vega/libcutsame/edit/misc/CopyrightComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    return-void

    :cond_b
    move-object v3, v0

    goto :goto_1

    :cond_c
    sget-object v0, Lcom/vega/libcutsame/edit/TemplateEditEvents;->a:Lcom/vega/libcutsame/edit/TemplateEditEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/libcutsame/edit/TemplateEditEvents;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->i:Lcom/vega/ui/state/pressed/PressedStateImageView;

    if-nez v0, :cond_d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->t()Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->n6()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->t()Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-boolean v2, v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->e:Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->p:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t8(Z)V

    goto/16 :goto_2

    :cond_d
    move-object v3, v0

    goto :goto_3

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final t()Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    return-object v0
.end method
