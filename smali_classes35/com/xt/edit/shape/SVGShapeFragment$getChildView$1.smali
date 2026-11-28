.class public final Lcom/xt/edit/shape/SVGShapeFragment$getChildView$1;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/edit/shape/SVGShapeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/SVGShapeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/shape/SVGShapeFragment$getChildView$1;->d:Lcom/xt/edit/shape/SVGShapeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$getChildView$1;->d:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->p4()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->s6()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->o7(Ljava/lang/Integer;)V

    goto :goto_0
.end method
