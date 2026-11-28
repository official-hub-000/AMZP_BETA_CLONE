.class public Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$Companion;,
        Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$TabAdapter;,
        Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$TabViewHolder;,
        Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public C:Z

.field public final D:Lkotlin/Lazy;

.field public E:Lkotlinx/coroutines/Job;

.field public F:Lkotlinx/coroutines/Job;

.field public G:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initObserver$stopObserver$1;

.field public final H:[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

.field public I:Lcom/vega/ui/widget/HorizontalViewPager;

.field public J:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$TabAdapter;

.field public K:Lcom/vega/lvui/widget/TabIndicator;

.field public L:Landroid/view/View;

.field public final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/session/MattingTaskEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lcom/vega/edit/base/dock/NewPanel;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lcom/vega/image/dock/ImageEditDock;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->y:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$overlayController$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$overlayController$2;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->D:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->values()[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->H:[Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->M:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$previewOperationAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$previewOperationAdapter$2;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$mattingEventConsumer$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$mattingEventConsumer$1;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->O:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    return-object v0
.end method

.method public final G0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    return-object v0
.end method

.method public final I0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    return v0
.end method

.method public final J0()V
    .locals 8

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lemon/lv/config/ImageEditorOptimizeConfig;->a:Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->z0()Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->c:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$refreshOverlayGridBackground$1;

    invoke-direct {v5, p0, v1, v3}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$refreshOverlayGridBackground$1;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final K0(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/dock/IPanel;

    instance-of v0, v3, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    if-nez v0, :cond_0

    instance-of v0, v3, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    if-nez v0, :cond_0

    instance-of v0, v3, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;

    if-eqz v0, :cond_5

    invoke-interface {v3}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->P()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/ui/widget/PreviewOperationEvent;

    invoke-interface {v3}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->P()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/ui/widget/PreviewOperationEvent;-><init>(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->G0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->b:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;->a:Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->L0(Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;)V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->G0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->c:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;->b:Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->L0(Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->G0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->d:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;->c:Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->L0(Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->L0(Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/ui/widget/PreviewOperationEvent;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    invoke-direct {v1, v0}, Lcom/vega/ui/widget/PreviewOperationEvent;-><init>(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final L0(Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;)V
    .locals 3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    sget-object v0, Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;->c:Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;->b:Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;

    if-ne p1, v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;->a:Lcom/vega/edit/matting/singlefunc/model/SFMattingOperationType;

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v1, v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final M0()V
    .locals 8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->M:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    add-int/lit8 v3, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    iget-object v0, v2, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->a:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->I0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_1
    iget-boolean v0, v2, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->b:Z

    if-eq v4, v0, :cond_2

    iput-boolean v4, v2, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->b:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v6, v3

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->U0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->I0()Z

    move-result v4

    goto :goto_1

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->J:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$TabAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 10

    const v0, 0x7f0c0681

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->L:Landroid/view/View;

    const/4 v9, 0x0

    const-string v8, "rootView"

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_0
    const v0, 0x7f0929f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1Ja;

    invoke-direct {v0, p0}, LX/1Ja;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->L:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_2
    const v0, 0x7f0929fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x7f12235f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->L:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_4
    const v0, 0x7f0929fa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1JZ;

    invoke-direct {v0, p0}, LX/1JZ;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->G0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->K:Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->L:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_6
    const v0, 0x7f0937ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->K:Lcom/vega/lvui/widget/TabIndicator;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->L:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_7
    const v0, 0x7f093190

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->M:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    sget-object v0, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->b:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;-><init>(Lcom/vega/edit/matting/singlefunc/SFMattingTab;Z)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->M:Ljava/util/List;

    new-instance v2, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    sget-object v1, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->c:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->I0()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;-><init>(Lcom/vega/edit/matting/singlefunc/SFMattingTab;Z)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->M:Ljava/util/List;

    new-instance v2, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;

    sget-object v1, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->d:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->I0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_8
    const/4 v4, 0x0

    :cond_9
    :goto_0
    invoke-direct {v2, v1, v4}, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;-><init>(Lcom/vega/edit/matting/singlefunc/SFMattingTab;Z)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$TabAdapter;

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->M:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->G0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->K:Lcom/vega/lvui/widget/TabIndicator;

    sget-object v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initTab$adapter$1;->e:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initTab$adapter$1;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$TabAdapter;-><init>(Ljava/util/List;Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;Lcom/vega/lvui/widget/TabIndicator;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->J:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$TabAdapter;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v5}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->K:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Lcom/vega/lvui/widget/TabIndicator;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->L:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_b
    const v0, 0x7f09455a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/HorizontalViewPager;

    if-eqz v1, :cond_c

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->I:Lcom/vega/ui/widget/HorizontalViewPager;

    new-instance v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$1;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {v1, v5}, Lcom/vega/ui/widget/HorizontalViewPager;->setPageScrollEnable(Z)V

    new-instance v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initViewPager$2;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->L:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->L:Landroid/view/View;

    if-nez v0, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    return-object v9

    :cond_e
    move-object v9, v0

    goto :goto_1

    :cond_f
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->U0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0
.end method

.method public final X()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->A0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->x0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/image/component/CompareButtonMode;->b:Lcom/vega/image/component/CompareButtonMode;

    const v0, 0x7f082895

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/image/component/IImageEditOperate;->d3(Lcom/vega/image/component/CompareButtonMode;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    new-instance v1, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initObserver$stopObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initObserver$stopObserver$1;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->G:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initObserver$stopObserver$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Jm;

    invoke-direct {v0, p0}, LX/1Jm;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v0, LX/1Jb;

    invoke-direct {v0, p0}, LX/1Jb;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->G0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Jk;

    invoke-direct {v0, p0}, LX/1Jk;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Jl;

    invoke-direct {v0, p0}, LX/1Jl;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Di;

    invoke-direct {v0, p0}, LX/1Di;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v1, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Dh;

    invoke-direct {v0, p0}, LX/1Dh;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initObserver$7;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initObserver$7;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$onStart$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$onStart$1;-><init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E:Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->x0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/image/component/IImageEditOperate;->F1(Z)V

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 15

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->x0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/image/component/CompareButtonMode;->a:Lcom/vega/image/component/CompareButtonMode;

    const v0, 0x7f081df8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/image/component/IImageEditOperate;->d3(Lcom/vega/image/component/CompareButtonMode;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->x0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Lcom/vega/image/component/IImageEditOperate;->F1(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->x0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/vega/image/component/IImageEditOperate;->a6(Z)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->G:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initObserver$stopObserver$1;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    const/4 v6, 0x0

    iput-object v6, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->G:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel$initObserver$stopObserver$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v6, v2, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->F:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v6, v2, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->z0()Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->c:Z

    if-eqz v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->A0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->q1()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onStop: rollbackTransaction cost="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SFImageMattingPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->z0()Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

    move-result-object v2

    iget-boolean v5, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->C:Z

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->k:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/IHistory;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/vega/container/history/IHistory;->b0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_6
    iput-object v6, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->k:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditLocalHistoryHandler;

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->c()Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    move-result-object v8

    iget-object v3, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->g:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    if-nez v3, :cond_7

    :goto_0
    return-void

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->e:LX/1Jj;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->d()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->Y:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_8
    iput-object v6, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->e:LX/1Jj;

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->d()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iput-object v6, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->H:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_9

    invoke-interface {v8, v3}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "exit: end cost="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MattingOverlayCtrl"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->d()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->Y:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->b:Lcom/vega/container/session/core/ISession;

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->f:Ljava/lang/String;

    invoke-virtual {v9, v1, v10, v0, v7}, Lcom/vega/edit/video/model/MainVideoCacheRepository;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Z)V

    :cond_a
    iput-object v6, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->f:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "exit: restore selection cost="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->b:Lcom/vega/container/session/core/ISession;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-static {v10, v9, v0, v1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->h:Lcom/vega/image/edit/component/removebg/RemoveBGProduct;

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->i:Ljava/lang/String;

    if-eqz v5, :cond_b

    if-eqz v1, :cond_c

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    invoke-interface {v8, v1, v0}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->g2(Lcom/vega/image/edit/component/removebg/RemoveBGProduct;Ljava/lang/String;)Z

    :cond_b
    :goto_1
    iput-object v6, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->g:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    iput-object v6, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->h:Lcom/vega/image/edit/component/removebg/RemoveBGProduct;

    iput-object v6, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->i:Ljava/lang/String;

    iput-boolean v7, v2, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->c:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "exit: confirmed="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "exit: confirmed but no product, skip apply"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->C:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->A0()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const v0, 0x7f12235f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->A0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->q1()V

    goto/16 :goto_0
.end method

.method public final f0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h0()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final k0()I
    .locals 1

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditorOptimizeConfig;->a:Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->m:I

    :goto_0
    return v0

    :cond_0
    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->l:I

    goto :goto_0
.end method

.method public final p0(Z)Z
    .locals 2

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->S6()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->T6()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->t6()V

    goto :goto_0
.end method

.method public final q0()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0910c3

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/ui/BaseFragment2;

    :goto_0
    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->E0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return v2

    :cond_2
    return v1
.end method

.method public final x0()Lcom/vega/image/component/IImageEditOperate;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    return-object v0
.end method

.method public final z0()Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

    return-object v0
.end method
