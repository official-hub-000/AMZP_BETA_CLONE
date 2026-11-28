.class public final Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$EventListener;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/edit/base/widget/VideoGestureLayout;

.field public final d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;

.field public final e:Lcom/vega/edit/base/dock/OnVideoGestureListener;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$EventListener;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public volatile o:Lcom/vega/libcutsame/view/FrameUpdateEvent;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c129d

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->b:Landroid/view/View;

    const v0, 0x7f094440

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object v1, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->c:Lcom/vega/edit/base/widget/VideoGestureLayout;

    const v0, 0x7f09292e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;

    iput-object v8, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;

    invoke-static {}, Lcom/vega/edit/base/dock/IGestureProviderKt;->a()Lcom/vega/edit/base/dock/IGestureProvider;

    move-result-object v0

    invoke-interface {v0, p1, v1, v9}, Lcom/vega/edit/base/dock/IGestureProvider;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;Lkotlin/jvm/functions/Function1;)Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->e:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$gestureListener$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$gestureListener$2;-><init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->f:Lkotlin/Lazy;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->n:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v2, v9, v1, v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->R(Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;Lcom/vega/middlebridge/swig/Segment;ZI)V

    invoke-virtual {v8}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;->getEditBtn()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initView$1;-><init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanOptionFrameView;->getDeleteBtn()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initView$2;-><init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$1;-><init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$2;-><init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$3;-><init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$4;-><init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$5;-><init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$6;-><init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$7;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$7;-><init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$8;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$8;-><init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$9;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$initObserver$9;-><init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolderKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static e(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object p0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;Lcom/vega/middlebridge/swig/Segment;ZZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;

    move-result-object v0

    invoke-virtual {v0, p1, p3, p2}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->Q(Lcom/vega/middlebridge/swig/Segment;ZZ)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/Map;Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2717

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->b()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/libcutsame/view/FrameUpdateEvent;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/view/FrameUpdateEvent;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->o:Lcom/vega/libcutsame/view/FrameUpdateEvent;

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_0
    return v1

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    return-object v0
.end method

.method public final c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    return-object v0
.end method

.method public final d()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;

    return-object v0
.end method

.method public final getValue(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Draft;Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->d()Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$onSingleTapConfirmedOnVideo$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$onSingleTapConfirmedOnVideo$1;-><init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V

    invoke-virtual {v1, p2, p3, v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->G(Lcom/vega/middlebridge/swig/Draft;Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method
