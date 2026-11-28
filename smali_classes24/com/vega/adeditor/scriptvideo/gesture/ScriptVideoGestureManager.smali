.class public final Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

.field public final b:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

.field public j:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

.field public final k:Lkotlin/Lazy;

.field public final l:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;)V
    .locals 13

    const-string v0, ""

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iput-object v9, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->b:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v10}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v10}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v10}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v10}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v10}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v10}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, v10}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$1;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v4, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$2;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v1, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$3;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->a(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$4;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$4;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;)V

    invoke-static {v1, v10, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->a(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$5;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$5;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$6;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$6;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;)V

    invoke-static {v1, v10, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initMainSubVideoGestureListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initMainSubVideoGestureListener$1;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;)V

    invoke-direct {v1, v10, p2, v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->setGestureLister(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->j:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    new-instance v7, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v8, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    new-instance v11, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initGestureListener$1;

    invoke-direct {v11, p0}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initGestureListener$1;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;)V

    new-instance v12, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initGestureListener$2;

    invoke-direct {v12, p0}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initGestureListener$2;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;)V

    invoke-direct/range {v7 .. v12}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/libsticker/view/IStickerViewProviderKt;->a()Lcom/vega/libsticker/view/IStickerViewProvider;

    move-result-object v4

    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->U:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v7}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J()Lcom/vega/edit/base/view/gesture/GestureObserver;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/vega/libsticker/view/IStickerViewProvider;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;)Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->a:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f0(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V

    invoke-virtual {v7, v1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initGestureListener$3$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initGestureListener$3$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->o:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v7}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setInfoStickerGestureListener(Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V

    iput-object v7, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->i:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    new-instance v0, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    invoke-direct {v0, v10, p2, v2}, Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->l:Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$7;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$7;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
