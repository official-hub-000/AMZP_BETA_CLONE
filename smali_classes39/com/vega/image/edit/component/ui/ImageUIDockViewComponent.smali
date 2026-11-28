.class public final Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/component/IImageEditDockView;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/edit/base/dock/DockGroupView;

.field public final h:Lcom/vega/image/edit/dock/ImageAIChatEditView;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Landroid/view/ViewGroup;

.field public final k:Landroid/view/ViewGroup;

.field public final l:Landroid/view/View;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public p:Z

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$uiComponent$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$uiComponent$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->e:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->f:Lkotlin/Lazy;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->p:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->q:Ljava/util/Map;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->x()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->x()Landroid/view/ViewGroup;

    move-result-object v2

    const v0, 0x7f0c027a

    invoke-virtual {v3, v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f09116c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    const v0, 0x7f090220

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iput-object v2, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->h:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    const v0, 0x7f0929f4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->i:Landroid/view/ViewGroup;

    const v0, 0x7f0929fb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->j:Landroid/view/ViewGroup;

    const v0, 0x7f0929f9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->l:Landroid/view/View;

    const v0, 0x7f0929fc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->m:Landroid/widget/TextView;

    const v0, 0x7f0929fa

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->n:Landroid/view/View;

    const v0, 0x7f092a00

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->k:Landroid/view/ViewGroup;

    const v0, 0x7f091159

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->o:Landroid/view/View;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x62

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A5()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->K8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    return v0
.end method

.method public final C8(Lcom/vega/container/EditContainer;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->K8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$1;-><init>(Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->K8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$2;-><init>(Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$3$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$3$1;-><init>(Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;)V

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->l:Landroid/view/View;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$onImageContainerCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$onImageContainerCreate$1;-><init>(Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->n:Landroid/view/View;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$onImageContainerCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$onImageContainerCreate$2;-><init>(Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final K8()Lcom/vega/edit/image/mode/ImageTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    return-object v0
.end method

.method public final L8(Z)V
    .locals 2

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "chat_edit"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->h:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->j:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->q3(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->h:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->h:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->j:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2
.end method

.method public final Y5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->p:Z

    return v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d5()Lcom/vega/edit/base/dock/DockGroupView;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    return-object v0
.end method

.method public final e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->h:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    return-object v0
.end method

.method public final j6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$closePanelDetail$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$closePanelDetail$1;-><init>(Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m5(ZZ)V
    .locals 15

    const v12, 0x7f09287e

    const-wide/16 v2, 0x514

    const-string v11, "alpha"

    const-wide/16 v0, 0x4b0

    const-string v10, "translationY"

    const/4 v9, 0x2

    const v8, 0x3e4ccccd    # 0.2f

    const/4 v7, 0x0

    const/4 v6, 0x0

    const v4, 0x7f091b7c

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    iget-object v13, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v13, ""

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->q:Ljava/util/Map;

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_5

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/animation/Animator;

    invoke-virtual {v13}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v13, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v13, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v13, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v13, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->q:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    goto :goto_1

    :cond_1
    iget-object v13, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->q:Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_3

    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v14, v7}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v12}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "#FF18191C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v7}, Landroid/view/View;->setAlpha(F)V

    new-instance v4, Landroid/view/animation/PathInterpolator;

    invoke-direct {v4, v8, v7, v7, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-array v5, v9, [F

    fill-array-data v5, :array_0

    invoke-static {v14, v10, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v9, [F

    fill-array-data v0, :array_1

    invoke-static {v14, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$upAnim$2;

    invoke-direct {v0, v14}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$upAnim$2;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v14, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->q:Ljava/util/Map;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Landroid/view/animation/PathInterpolator;

    invoke-direct {v6, v8, v7, v7, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-array v5, v9, [F

    fill-array-data v5, :array_2

    invoke-static {v4, v10, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v9, [F

    fill-array-data v0, :array_3

    invoke-static {v4, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$downAnim$2;

    invoke-direct {v0, v4}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$downAnim$2;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v12}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    :goto_3
    return-void

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x3ee00000    # -10.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final n7(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->o:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->o:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final q3(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j1()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-interface {v2, v1, v0, p2}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->D5(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, Lcom/vega/ui/guide/IGuideEnable;

    if-eqz v0, :cond_2

    move-object v0, p1

    :goto_1
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ui/guide/IGuideEnable;->y0()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->p:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPanelChange: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableGuide: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorDock"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v2, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->p:Z

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    move-object v1, p1

    goto :goto_0
.end method

.method public final s2()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->i:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final v6(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v2, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    if-eqz p1, :cond_3

    const v0, 0x7f09116c

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    const/4 v0, 0x0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    goto :goto_1
.end method

.method public final y4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->k:Landroid/view/ViewGroup;

    return-object v0
.end method
