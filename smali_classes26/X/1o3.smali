.class public final synthetic LX/1o3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

.field public final synthetic b:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1o3;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    iput-object p2, p0, LX/1o3;->b:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LX/1o3;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    iget-object v6, p0, LX/1o3;->b:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    invoke-virtual {v7}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v5, :cond_0

    invoke-virtual {v7}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    sget-object v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    iget v1, v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iget v0, v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;-><init>(Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;FF)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->y(FZ)V

    :cond_0
    invoke-virtual {v7}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "Horizontal"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->J4(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v1, "correct"

    const-string v0, "correct_horizontal"

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/api/IEditReport;->Xb(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
