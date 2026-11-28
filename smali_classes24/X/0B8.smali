.class public final synthetic LX/0B8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

.field public final synthetic b:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B8;->a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    iput-object p2, p0, LX/0B8;->b:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0B8;->a:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    iget-object v0, p0, LX/0B8;->b:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    invoke-virtual {v1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m7(Lcom/xt/retouch/baseui/view/SliderView;Ljava/lang/Integer;)V

    return-void
.end method
