.class public final Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$initView$1;->e:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$initView$1;->e:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    const/4 v3, 0x0

    const-string v2, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$initView$1;->e:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$initView$1;->e:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->y:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$initView$1;->e:Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method
