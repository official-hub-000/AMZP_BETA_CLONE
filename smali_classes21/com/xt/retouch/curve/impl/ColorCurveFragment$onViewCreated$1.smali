.class public final Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/curve/impl/view/InterceptConstraintLayout$OnInterceptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/curve/impl/ColorCurveFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->J:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$1;->a:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->W:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
