.class public abstract Lcom/vega/cutsameedit/biz/edit/ui/MiniLoadingUiComponent;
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
.method public abstract t()Lcom/vega/ui/widget/ProgressWithCloseBtnView;
.end method

.method public abstract u()Lcom/vega/ui/widget/ProgressWithCloseBtnView;
.end method

.method public abstract v()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;
.end method

.method public abstract w(Landroid/view/LayoutInflater;Landroid/widget/FrameLayout;)V
.end method
