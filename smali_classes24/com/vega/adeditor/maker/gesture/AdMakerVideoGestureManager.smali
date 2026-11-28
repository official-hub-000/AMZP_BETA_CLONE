.class public final Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;,
        Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$StickerDragListener;,
        Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$TextPanelActionListener;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/widget/VideoGestureLayout;

.field public final b:Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;

.field public j:Lcom/vega/edit/base/dock/OnVideoGestureListener;

.field public k:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$TextPanelActionListener;

.field public l:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$StickerDragListener;

.field public final m:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/maker/view/AdMakerVideoGestureLayout;Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;Lcom/vega/ui/widget/ProgressWithCloseBtnView;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->a:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object p3, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->b:Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    invoke-direct {v0, p1, p2, p4}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/maker/view/AdMakerVideoGestureLayout;Lcom/vega/ui/widget/ProgressWithCloseBtnView;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->m:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureListener;

    new-instance v6, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initGestureListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initGestureListener$1;-><init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;)V

    invoke-direct {v6, p0, p3, p1, v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;-><init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/libsticker/view/IStickerViewProviderKt;->a()Lcom/vega/libsticker/view/IStickerViewProvider;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J()Lcom/vega/edit/base/view/gesture/GestureObserver;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/vega/libsticker/view/IStickerViewProvider;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;)Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->a:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f0(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V

    invoke-virtual {v6, v1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initGestureListener$2$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initGestureListener$2$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->o:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p3, v6}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setInfoStickerGestureListener(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V

    iput-object v6, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->i:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$AdMakerInfoStickerGestureListener;

    invoke-static {}, Lcom/vega/edit/base/dock/IGestureProviderKt;->a()Lcom/vega/edit/base/dock/IGestureProvider;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/vega/edit/base/dock/IGestureProvider;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;Lkotlin/jvm/functions/Function1;)Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->j:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerPanelViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initGestureListener$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initGestureListener$3;-><init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;)V

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$1;-><init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;)V

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$2;-><init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;)V

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->F6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$3;-><init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;)V

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$4;-><init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;)V

    new-instance v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_2

    return-object v2

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Draft;

    invoke-static {p0, v0}, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    :cond_9
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
