.class public final Lcom/vega/edit/view/NewSubMotionAdjustPreviewOperation;
.super Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;


# instance fields
.field public final f0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final g0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/view/NewBaseMotionAdjustPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/view/NewSubMotionAdjustPreviewOperation;->f0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/view/NewSubMotionAdjustPreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/NewSubMotionAdjustPreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/NewSubMotionAdjustPreviewOperation;->g0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/view/NewSubMotionAdjustPreviewOperation;->f0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final F0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/NewSubMotionAdjustPreviewOperation;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    return-object v0
.end method
