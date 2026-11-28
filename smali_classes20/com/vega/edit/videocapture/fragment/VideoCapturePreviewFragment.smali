.class public final Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;
.super Lcom/vega/commonedit/fragment/AbsEditFragment;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:I

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Landroid/widget/ImageView;

.field public final p:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$compareAction$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->i:Lkotlinx/coroutines/CoroutineScope;

    const v0, 0x7f0c0e34

    iput v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->j:I

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->k:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->m:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/vega/edit/base/di/EditContainerProviderKt;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$compareAction$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$compareAction$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;)V

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->p:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$compareAction$1;

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->j:I

    return v0
.end method

.method public final c4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCapturePreviewViewModel;

    iget-object v3, v0, Lcom/vega/edit/videocapture/viemodel/VideoCapturePreviewViewModel;->e:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$initObservers$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->i:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0924ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090df4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->o:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const-string v0, "compareBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0iM;

    invoke-direct {v0, p0}, LX/0iM;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
