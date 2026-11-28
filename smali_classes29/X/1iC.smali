.class public final synthetic LX/1iC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iC;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/1iC;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;

    iget-object v0, v4, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    const/4 v3, 0x0

    const-string v2, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->y:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
