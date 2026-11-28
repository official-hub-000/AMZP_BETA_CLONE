.class public abstract Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
.end method

.method public abstract t()Landroidx/constraintlayout/widget/ConstraintLayout;
.end method

.method public abstract u()Lcom/facebook/drawee/view/SimpleDraweeView;
.end method

.method public abstract v()Lcom/vega/ui/gesture/PreviewOperationLayout;
.end method

.method public abstract w()Lcom/vega/edit/base/widget/VideoGestureLayout;
.end method

.method public abstract x()Landroidx/constraintlayout/widget/ConstraintLayout;
.end method

.method public abstract y()Landroid/view/SurfaceView;
.end method

.method public abstract z()Landroid/widget/FrameLayout;
.end method
