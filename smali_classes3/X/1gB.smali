.class public final synthetic LX/1gB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gB;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1gB;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    iget v2, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->u:I

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->M:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->I4(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    return-void
.end method
