.class public final synthetic LX/1fy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fy;->a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1fy;->a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->n7()Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->Q:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f093dac

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    if-eq v1, v0, :cond_2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->I(Lcom/xt/retouch/stereoscopic/StereoscopicItemData;)V

    invoke-virtual {v4}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m7(Lcom/xt/retouch/baseui/view/SliderView;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f093ca7

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    if-eq v1, v0, :cond_0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    goto :goto_0
.end method
