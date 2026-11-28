.class public final synthetic LX/1gG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gG;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1gG;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->M:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$showNewUserGuide$1$1$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$showNewUserGuide$1$1$1;-><init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->c(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
