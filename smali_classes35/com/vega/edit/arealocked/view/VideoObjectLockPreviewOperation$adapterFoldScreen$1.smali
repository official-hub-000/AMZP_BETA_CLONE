.class public final Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$adapterFoldScreen$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$adapterFoldScreen$1;->e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    iput-object p2, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$adapterFoldScreen$1;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$adapterFoldScreen$1;->e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    iget-object v4, v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->n0()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$adapterFoldScreen$1;->e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$adapterFoldScreen$1;->f:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->m6(Lcom/vega/middlebridge/swig/Segment;Landroid/view/View;)Lcom/vega/edit/base/model/FrameInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->e(Lcom/vega/edit/base/model/FrameInfo;)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$adapterFoldScreen$1;->e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    iget-object v2, v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->n0()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$adapterFoldScreen$1;->e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$adapterFoldScreen$1;->f:Landroid/view/View;

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->m6(Lcom/vega/middlebridge/swig/Segment;Landroid/view/View;)Lcom/vega/edit/base/model/FrameInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->e(Lcom/vega/edit/base/model/FrameInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
