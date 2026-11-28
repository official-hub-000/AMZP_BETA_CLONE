.class public final Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;
.super Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p0:I


# instance fields
.field public final e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

.field public final g0:Lkotlin/Lazy;

.field public final h0:Lkotlin/Lazy;

.field public final i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

.field public final j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

.field public final k0:Lkotlin/Lazy;

.field public l0:Z

.field public final m0:LX/4Og;

.field public final n0:LX/4Oc;

.field public final o0:LX/4Of;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$Companion;

    invoke-direct {v0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "others"

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->g0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->h0:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    new-instance v1, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$objectFramePainter$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$objectFramePainter$1;-><init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    iput-object v2, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    new-instance v1, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    new-instance v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$customSelectBoxPainter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$customSelectBoxPainter$1;-><init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;)V

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    new-instance v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->k0:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->l0:Z

    new-instance v0, LX/4Og;

    invoke-direct {v0, p0}, LX/4Og;-><init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->m0:LX/4Og;

    new-instance v0, LX/4Oc;

    invoke-direct {v0, p0}, LX/4Oc;-><init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->n0:LX/4Oc;

    new-instance v0, LX/4Of;

    invoke-direct {v0, p0}, LX/4Of;-><init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->o0:LX/4Of;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v2, v0, Lcom/vega/gallery/GallerySplitViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$1;-><init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;)V

    new-instance v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->v7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$2;-><init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseObjectLockGestureListener"

    const-string v0, "attach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v2, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v0, v0

    iput v0, v2, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->D:F

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    iput v0, v2, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->E:F

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->m0:LX/4Og;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->n0:LX/4Oc;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->z6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->o0:LX/4Of;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    iget-object v3, v0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->d:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v2, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$onAttach$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$onAttach$1;-><init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;)V

    new-instance v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->e0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$onAttach$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$onAttach$2;-><init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;)V

    new-instance v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->n0()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->m6(Lcom/vega/middlebridge/swig/Segment;Landroid/view/View;)Lcom/vega/edit/base/model/FrameInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->e(Lcom/vega/edit/base/model/FrameInfo;)V

    iget-object v2, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->n0()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    invoke-virtual {v1, v3, p1}, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->m6(Lcom/vega/middlebridge/swig/Segment;Landroid/view/View;)Lcom/vega/edit/base/model/FrameInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->e(Lcom/vega/edit/base/model/FrameInfo;)V

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->n0()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->f:I

    iput v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->g:I

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->n0()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->g:I

    iput v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->h:I

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->n0()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->d:I

    iput v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->i:I

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->n0()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->e:I

    iput v0, v1, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->j:I

    iget-object v4, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->n0()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->f:I

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->n0()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->g:I

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->n0()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->d:I

    invoke-virtual {p0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->n0()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->e:I

    iput v3, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->j:I

    iput v2, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->k:I

    iput v1, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->l:I

    iput v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->m:I

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final F()V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "BaseObjectLockGestureListener"

    const-string v0, "detach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->m0:LX/4Og;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->n0:LX/4Oc;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->z6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->o0:LX/4Of;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->o:Z

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d()V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->d(Z)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->d(Z)V

    iget-object v2, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->e:Lcom/vega/edit/base/model/FrameInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->g:F

    iput v3, v2, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->h:I

    iput v3, v2, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->i:I

    iput v3, v2, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->j:I

    iput v3, v2, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->k:I

    iget-object v0, v2, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->b()V

    iget-object v1, v2, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->y:Landroid/graphics/PointF;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, v1, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->b()V

    const-string v0, "default"

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->j0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CanvasClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasRemoveTransformReqStruct;)V

    return-void
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {v0, v12}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b(Landroid/graphics/Canvas;)V

    iget-object v4, v1, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->e:Lcom/vega/edit/base/model/FrameInfo;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v7, v0, Lcom/vega/edit/base/model/FrameInfo;->b:F

    iget v6, v0, Lcom/vega/edit/base/model/FrameInfo;->c:F

    iget v11, v0, Lcom/vega/edit/base/model/FrameInfo;->d:F

    iget v10, v0, Lcom/vega/edit/base/model/FrameInfo;->e:F

    iget v9, v0, Lcom/vega/edit/base/model/FrameInfo;->f:I

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x2

    if-nez v0, :cond_2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->f:I

    int-to-float v3, v0

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->j:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float v8, v3, v0

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->k:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float v0, v1, v8

    iput v0, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v1

    iput v8, v2, Landroid/graphics/RectF;->right:F

    sub-float v0, v1, v3

    iput v0, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v1

    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_2
    iget v3, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->j:I

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->k:I

    iget v1, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->l:I

    iget v2, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->m:I

    div-int/2addr v3, v5

    add-int/2addr v1, v3

    div-int/2addr v0, v5

    add-int/2addr v2, v0

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->h:I

    add-int/2addr v0, v1

    iget v8, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->i:I

    add-int/2addr v8, v2

    int-to-float v1, v1

    sub-float/2addr v1, v11

    int-to-float v3, v2

    sub-float/2addr v3, v10

    int-to-float v2, v0

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->g:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->n:F

    int-to-float v1, v8

    mul-float/2addr v3, v0

    sub-float/2addr v1, v3

    iput v1, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->o:F

    int-to-float v0, v9

    invoke-virtual {v12, v0, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v15, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->n:F

    iget v3, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->g:F

    mul-float v1, v7, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v15, v1

    iget v2, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->o:F

    mul-float/2addr v3, v6

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    if-eqz v3, :cond_0

    iget v13, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v13, v7

    iget v1, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->g:F

    mul-float/2addr v13, v1

    add-float/2addr v13, v15

    iget v0, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v7

    mul-float/2addr v0, v1

    add-float/2addr v15, v0

    iget v14, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v14, v6

    mul-float/2addr v14, v1

    add-float/2addr v14, v2

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v6

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->z:Landroid/graphics/Paint;

    move/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->B:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v13, v14, v15, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v6, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->A:Landroid/graphics/Paint;

    add-float/2addr v13, v15

    int-to-float v5, v5

    div-float v3, v13, v5

    add-float/2addr v2, v14

    div-float v1, v2, v5

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->r:I

    int-to-float v0, v0

    invoke-virtual {v12, v3, v1, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v7, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->C:Landroid/graphics/Paint;

    iget-object v3, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->F:Landroid/graphics/Bitmap;

    iget-object v8, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->w:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v8, v6, v6, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v8, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->u:Landroid/graphics/RectF;

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->q:I

    int-to-float v1, v0

    add-float/2addr v1, v15

    iput v1, v8, Landroid/graphics/RectF;->left:F

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->w:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v8, Landroid/graphics/RectF;->right:F

    iget-object v1, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->u:Landroid/graphics/RectF;

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->w:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v5

    iput v2, v1, Landroid/graphics/RectF;->top:F

    iget-object v2, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->u:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->top:F

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->w:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->w:Landroid/graphics/Rect;

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->u:Landroid/graphics/RectF;

    invoke-virtual {v12, v3, v1, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v3, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->G:Landroid/graphics/Bitmap;

    iget-object v2, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->w:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->v:Landroid/graphics/RectF;

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->w:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v13, v0

    div-float/2addr v13, v5

    iput v13, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->v:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->w:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    iget-object v1, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->v:Landroid/graphics/RectF;

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->q:I

    int-to-float v0, v0

    sub-float/2addr v14, v0

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->w:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v14, v0

    iput v14, v1, Landroid/graphics/RectF;->top:F

    iget-object v2, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->v:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->top:F

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->w:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v2, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->w:Landroid/graphics/Rect;

    iget-object v1, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->v:Landroid/graphics/RectF;

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->C:Landroid/graphics/Paint;

    invoke-virtual {v12, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 17

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->b:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->x:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, v6, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    iget-boolean v0, v1, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->b:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->p:Lcom/vega/edit/base/arealocked/view/MoveType;

    sget-object v0, Lcom/vega/edit/base/arealocked/view/MoveType;->c:Lcom/vega/edit/base/arealocked/view/MoveType;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, v6, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->l0:Z

    invoke-super {v6, v5}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    move-result v0

    return v0

    :cond_2
    new-instance v7, Landroid/graphics/PointF;

    iget-object v0, v5, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->e:Lcom/vega/edit/base/model/FrameInfo;

    if-eqz v1, :cond_10

    iget v0, v1, Lcom/vega/edit/base/model/FrameInfo;->f:I

    if-nez v0, :cond_11

    :goto_1
    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->e:Lcom/vega/edit/base/model/FrameInfo;

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v0, :cond_f

    iget v1, v0, Lcom/vega/edit/base/model/FrameInfo;->b:F

    iget v11, v0, Lcom/vega/edit/base/model/FrameInfo;->c:F

    :goto_2
    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->p:Lcom/vega/edit/base/arealocked/view/MoveType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v15, 0x0

    const/4 v10, 0x2

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_9

    if-eq v0, v10, :cond_3

    :goto_3
    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v8}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_8

    iget v14, v8, Landroid/graphics/RectF;->left:F

    iget v0, v7, Landroid/graphics/PointF;->x:F

    iget v9, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->g:F

    mul-float/2addr v1, v9

    div-float/2addr v0, v1

    add-float/2addr v14, v0

    iput v14, v8, Landroid/graphics/RectF;->left:F

    iget v1, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    iput v1, v8, Landroid/graphics/RectF;->right:F

    iget v12, v8, Landroid/graphics/RectF;->top:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v11, v9

    div-float/2addr v0, v11

    add-float/2addr v12, v0

    iput v12, v8, Landroid/graphics/RectF;->top:F

    iget v13, v8, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v13, v0

    iput v13, v8, Landroid/graphics/RectF;->bottom:F

    sub-float v11, v1, v14

    sub-float v9, v13, v12

    add-float/2addr v14, v1

    int-to-float v7, v10

    div-float/2addr v14, v7

    cmpg-float v0, v14, v15

    if-gez v0, :cond_4

    neg-float v0, v11

    div-float/2addr v0, v7

    iput v0, v8, Landroid/graphics/RectF;->left:F

    div-float v0, v11, v7

    iput v0, v8, Landroid/graphics/RectF;->right:F

    :cond_4
    iget v1, v8, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    div-float/2addr v1, v7

    cmpl-float v0, v1, v16

    if-lez v0, :cond_5

    int-to-float v1, v2

    div-float/2addr v11, v7

    sub-float v0, v1, v11

    iput v0, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v11

    iput v1, v8, Landroid/graphics/RectF;->right:F

    :cond_5
    add-float/2addr v12, v13

    div-float/2addr v12, v7

    cmpg-float v0, v12, v15

    if-gez v0, :cond_6

    neg-float v0, v9

    div-float/2addr v0, v7

    iput v0, v8, Landroid/graphics/RectF;->top:F

    div-float v0, v9, v7

    iput v0, v8, Landroid/graphics/RectF;->bottom:F

    :cond_6
    iget v1, v8, Landroid/graphics/RectF;->top:F

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    div-float/2addr v1, v7

    cmpl-float v0, v1, v16

    if-lez v0, :cond_7

    int-to-float v1, v2

    div-float/2addr v9, v7

    sub-float v0, v1, v9

    iput v0, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v9

    iput v1, v8, Landroid/graphics/RectF;->bottom:F

    :cond_7
    iget v2, v8, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v0

    div-float/2addr v2, v7

    iget v1, v8, Landroid/graphics/RectF;->top:F

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    div-float/2addr v1, v7

    invoke-virtual {v4, v2, v1}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->a(FF)V

    :cond_8
    invoke-virtual {v4}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->b()V

    goto :goto_3

    :cond_9
    if-eqz v8, :cond_b

    iget v9, v8, Landroid/graphics/RectF;->top:F

    iget v2, v7, Landroid/graphics/PointF;->y:F

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->g:F

    mul-float/2addr v11, v0

    div-float/2addr v2, v11

    add-float/2addr v9, v2

    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v2

    sub-float v0, v1, v9

    cmpl-float v0, v0, v15

    if-ltz v0, :cond_a

    iput v9, v8, Landroid/graphics/RectF;->top:F

    iput v1, v8, Landroid/graphics/RectF;->bottom:F

    :cond_a
    iget v7, v8, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v7, v0

    int-to-float v2, v10

    div-float/2addr v7, v2

    iget v1, v8, Landroid/graphics/RectF;->top:F

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-virtual {v4, v7, v1}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->a(FF)V

    :cond_b
    invoke-virtual {v4}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->b()V

    goto/16 :goto_3

    :cond_c
    if-eqz v8, :cond_e

    iget v9, v8, Landroid/graphics/RectF;->right:F

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->g:F

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    add-float/2addr v9, v2

    iget v1, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    sub-float v0, v9, v1

    cmpl-float v0, v0, v15

    if-ltz v0, :cond_d

    iput v9, v8, Landroid/graphics/RectF;->right:F

    iput v1, v8, Landroid/graphics/RectF;->left:F

    :cond_d
    iget v7, v8, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v7, v0

    int-to-float v2, v10

    div-float/2addr v7, v2

    iget v1, v8, Landroid/graphics/RectF;->top:F

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-virtual {v4, v7, v1}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->a(FF)V

    :cond_e
    invoke-virtual {v4}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->b()V

    goto/16 :goto_3

    :cond_f
    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    iget v0, v1, Lcom/vega/edit/base/model/FrameInfo;->f:I

    :goto_4
    int-to-float v0, v0

    neg-float v1, v0

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->s:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->s:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-object v1, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->t:[F

    iget v0, v7, Landroid/graphics/PointF;->x:F

    aput v0, v1, v3

    iget v0, v7, Landroid/graphics/PointF;->y:F

    aput v0, v1, v2

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->s:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v7, Landroid/graphics/PointF;

    iget-object v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->t:[F

    aget v1, v0, v3

    aget v0, v0, v2

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_1
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    iget v4, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->u:F

    iget v2, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->v:F

    iget-boolean v0, v3, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->b:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    return v6

    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    iget v0, v3, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->D:F

    sub-float/2addr v4, v0

    iget v0, v3, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->E:F

    sub-float/2addr v2, v0

    invoke-direct {v1, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v4, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, v3, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->e:Lcom/vega/edit/base/model/FrameInfo;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/vega/edit/base/model/FrameInfo;->f:I

    if-eqz v0, :cond_1

    int-to-float v0, v0

    neg-float v5, v0

    iget v2, v1, Lcom/vega/edit/base/model/FrameInfo;->d:F

    iget v1, v1, Lcom/vega/edit/base/model/FrameInfo;->e:F

    iget-object v0, v3, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->s:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v3, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->s:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5, v2, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v2, v3, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->t:[F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    aput v0, v2, v1

    iget v0, v4, Landroid/graphics/PointF;->y:F

    aput v0, v2, v6

    iget-object v0, v3, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->s:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v4, Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->t:[F

    aget v1, v0, v1

    aget v0, v0, v6

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->u:Landroid/graphics/RectF;

    invoke-static {v4, v0}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->c(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/arealocked/view/MoveType;->a:Lcom/vega/edit/base/arealocked/view/MoveType;

    :goto_1
    iput-object v0, v3, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->p:Lcom/vega/edit/base/arealocked/view/MoveType;

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->v:Landroid/graphics/RectF;

    invoke-static {v4, v0}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->c(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/arealocked/view/MoveType;->b:Lcom/vega/edit/base/arealocked/view/MoveType;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/edit/base/arealocked/view/MoveType;->c:Lcom/vega/edit/base/arealocked/view/MoveType;

    goto :goto_1
.end method

.method public final P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->P(Lcom/vega/ui/ScaleGestureDetector;)Z

    iget-object v2, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->e:I

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->f:I

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iput v0, v2, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->d:F

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    iget-object v4, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    iget v3, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v3, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->g:F

    iput v2, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->h:I

    iput v0, v4, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->i:I

    invoke-virtual {v4}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->b()V

    const/4 v0, 0x1

    return v0
.end method

.method public final Q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->x:Z

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->Q(Lcom/vega/ui/ScaleGestureDetector;)Z

    return v0
.end method

.method public final R(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->x:Z

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->R(Lcom/vega/ui/ScaleGestureDetector;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final S(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->a(FF)Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a(Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;Z)Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->O6(Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    iget-boolean v1, v0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->b:Z

    iput-boolean v1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->l0:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->Y:Z

    iput-boolean v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->Z:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final a0(FFII)Lkotlin/Pair;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->y:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    div-int/lit8 v0, p3, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, p1

    iget v3, v2, Landroid/graphics/PointF;->y:F

    div-int/lit8 v0, p4, 0x2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    div-float/2addr v3, p2

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final e0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->l0:Z

    return v0
.end method

.method public final n0()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    return-object v0
.end method
