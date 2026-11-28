.class public final Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

.field public b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;

.field public e:Lcom/vega/edit/renderindex/RenderIndexGestureHelper;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/vega/ui/gesture/PreviewOperationAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$iPreviewOperation$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$iPreviewOperation$2;-><init>(Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/ui/gesture/PreviewOperationAdapter;",
            ">;)",
            "Lcom/vega/ui/gesture/PreviewOperationAdapter;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    if-nez v1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->f:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;

    invoke-direct {v0, p1}, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->d:Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;

    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0, p1}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->a:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    const-class v0, Lcom/lemon/lv/config/SubVideoSelectBoxOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SubVideoSelectBoxOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubVideoSelectBoxOptConfig;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v0, v1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZ)V

    iget-object v1, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->f:Ljava/util/Map;

    const-class v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v3, v2}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/view/VideoPreviewOperation;Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/vega/edit/view/VideoPreviewOperation;

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/edit/view/VideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    iget-object v1, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->f:Ljava/util/Map;

    const-class v0, Lcom/vega/edit/view/VideoPreviewOperation;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v2, v3}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/view/VideoPreviewOperation;Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V

    goto :goto_0
.end method

.method public final c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/view/VideoPreviewOperation;Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V
    .locals 8

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/22W;->a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/Scope;

    move-result-object v6

    const-class v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    invoke-static/range {v2 .. v7}, LX/4RD;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    iget-object v2, v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$initRender$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$initRender$1;-><init>(Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;)V

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;

    iget-object v1, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->d:Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$initRender$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$initRender$2;-><init>(Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;)V

    invoke-direct {v2, p2, p3, v1, v0}, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;-><init>(Lcom/vega/edit/view/VideoPreviewOperation;Lcom/vega/edit/view/NewSubVideoPreviewOperation;Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->e:Lcom/vega/edit/renderindex/RenderIndexGestureHelper;

    return-void
.end method

.method public final d(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Z)V
    .locals 6

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->d:Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0, p1, p2, p4}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->b(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->d:Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->c()Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    move-result-object v3

    :cond_0
    :goto_1
    const-class v0, Lcom/lemon/lv/config/PreviewAreaCommonClickConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PreviewAreaCommonClickConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PreviewAreaCommonClickConfig;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/previewer/IPreviewOperation;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/vega/container/previewer/IPreviewOperation;->b(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_2
    instance-of v0, v3, Lcom/vega/edit/view/VideoPreviewOperation;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/vega/edit/view/VideoPreviewOperation;

    invoke-virtual {v3, p1, p3}, Lcom/vega/edit/view/VideoPreviewOperation;->Q0(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    instance-of v0, v3, Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    invoke-virtual {v3, p1, p3}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->A0(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v5, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    const-class v1, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    iget-object v0, v3, Lcom/vega/ui/gesture/PreviewOperationAdapter;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    if-nez v4, :cond_6

    new-instance v4, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->a:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    invoke-direct {v4, v5, v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;)V

    invoke-virtual {v3, v4}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_6
    invoke-virtual {v4}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->c0()V

    if-eqz p5, :cond_c

    iget-object v0, v3, Lcom/vega/ui/gesture/PreviewOperationAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/vega/ui/gesture/PreviewOperationAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    iget-object v0, v4, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-eqz v0, :cond_8

    iput-object p3, v0, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    iput-object p1, v0, Lcom/vega/edit/view/PreviewCommonClickView;->B:Lcom/vega/edit/base/dock/IPanel;

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->d:Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->d:Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    :goto_5
    iget-object v0, v4, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-nez v0, :cond_a

    :goto_6
    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->d:Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->b:Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getOpterationMode()Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    move-result-object v2

    :cond_9
    iget-object v0, v4, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0, v1}, Lcom/vega/edit/view/PreviewCommonClickView;->setCurrVMAdapter(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    goto :goto_6

    :cond_b
    move-object v1, v2

    goto :goto_5

    :cond_c
    const-class v0, Lcom/lemon/lv/config/PreviewAreaCommonClickConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PreviewAreaCommonClickConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PreviewAreaCommonClickConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/vega/ui/gesture/PreviewOperationAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v4}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    goto :goto_4

    :cond_d
    iget-object v0, v3, Lcom/vega/ui/gesture/PreviewOperationAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/vega/ui/gesture/PreviewOperationAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v0, v2}, Lcom/vega/edit/view/PreviewCommonClickView;->setOpterationMode(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->d:Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->e()Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    move-result-object v2

    :cond_10
    iget-object v0, v4, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-nez v0, :cond_11

    :goto_7
    sget-object v1, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->a:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    iget-object v0, v4, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-nez v0, :cond_12

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0, v2}, Lcom/vega/edit/view/PreviewCommonClickView;->setCurrVMAdapter(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v0, v1}, Lcom/vega/edit/view/PreviewCommonClickView;->setOpterationMode(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V

    goto/16 :goto_2

    :cond_13
    if-eqz p1, :cond_14

    invoke-interface {p1}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->P()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_14
    iget-object v3, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_locked_root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    instance-of v0, p1, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedAdjustPanel;

    if-nez v0, :cond_15

    instance-of v0, p1, Lcom/vega/edit/smartmotion/view/MainVideoSmartMotionOperationPanel;

    if-nez v0, :cond_15

    const-string v0, "video_camera_motion_root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, p1, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;

    if-eqz v0, :cond_16

    :cond_15
    const-class v1, Lcom/vega/edit/view/MainMotionAdjustPreviewOperation;

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->a(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v3

    goto/16 :goto_1

    :cond_16
    const-string v0, "subvideo_locked_root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    instance-of v0, p1, Lcom/vega/edit/arealocked/view/SubVideoAreaLockedAdjustPanel;

    if-nez v0, :cond_17

    instance-of v0, p1, Lcom/vega/edit/smartmotion/view/SubVideoSmartMotionOperationPanel;

    if-nez v0, :cond_17

    const-string v1, "subVideo_camera_motion_root"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    instance-of v0, p1, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;

    if-eqz v0, :cond_19

    :cond_17
    const-class v0, Lcom/lemon/lv/config/SubVideoSelectBoxOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SubVideoSelectBoxOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubVideoSelectBoxOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    const-class v1, Lcom/vega/edit/view/NewSubMotionAdjustPreviewOperation;

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->a(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v3

    goto/16 :goto_1

    :cond_18
    const-class v1, Lcom/vega/edit/view/SubMotionAdjustPreviewOperation;

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$3;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->a(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v3

    goto/16 :goto_1

    :cond_19
    const-string v0, "subVideo_add"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "subVideo_edit_speed_root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "sv_media"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "transcript_edit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "subVideo_matting"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "subVideo_edit_transform_root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "subVideo_edit_figure"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "subVideo_effect_root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditor/view/ISubVideoPreviewOperationFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/view/ISubVideoPreviewOperationFactory;

    invoke-interface {v0, v3}, Lcom/vega/adeditor/view/ISubVideoPreviewOperationFactory;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$4;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$4;-><init>(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->a(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v3

    goto/16 :goto_1

    :cond_1b
    const-string v0, "video_root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "text_root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "sticker_root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "video_speed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "filter_root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "adjust_root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditor/view/IMainVideoPreviewOperationFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/view/IMainVideoPreviewOperationFactory;

    invoke-interface {v0, v3}, Lcom/vega/adeditor/view/IMainVideoPreviewOperationFactory;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$5;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$5;-><init>(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->a(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v3

    goto/16 :goto_1

    :cond_1d
    const-string v0, "videoEffect_addFaceEffect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-class v1, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$6;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$6;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->a(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3}, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->a0(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->h:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne p4, v0, :cond_20

    const-string v0, "single_func_group_root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    instance-of v0, p1, Lcom/vega/edit/image/view/SFImageEditMainPanel;

    if-eqz v0, :cond_1f

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/image/view/SFImageEditMainPanel;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    goto/16 :goto_1

    :cond_1f
    move-object v3, v2

    goto/16 :goto_1

    :cond_20
    const-class v1, Lcom/vega/edit/view/VideoPreviewOperation;

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$8;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$8;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->a(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v3

    goto/16 :goto_1

    :cond_21
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final e(Lcom/vega/ui/gesture/PreviewOperationAdapter;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz p2, :cond_1

    if-eqz v2, :cond_1

    const-class v1, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    iget-object v0, p1, Lcom/vega/ui/gesture/PreviewOperationAdapter;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->a:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;)V

    invoke-virtual {p1, v1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->c0()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/previewer/IPreviewOperation;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/vega/container/previewer/IPreviewOperation;->b(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_2
    return-void
.end method
