.class public final Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/hair/fragment/HairFragment$IUserSliderWidget;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/fragment/HairFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/fragment/HairFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/hair/fragment/HairPagerFragment$sliderChangeListener$1;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 4

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    const/4 v2, 0x0

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    goto :goto_0
.end method

.method public final d(ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setMinValue(I)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setMaxValue(I)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;->a:Lcom/xt/retouch/hair/fragment/HairFragment;

    iget-object v0, v0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->C:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method
