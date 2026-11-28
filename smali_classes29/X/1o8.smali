.class public final synthetic LX/1o8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1o8;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1o8;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    iget-object v0, v2, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->g:Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentBusinessIcCompositionBinding;->A:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->a(F)V

    iput v0, v2, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->j:F

    invoke-virtual {v2}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->p4()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer;->X5()V

    invoke-virtual {v2}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->p4()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    invoke-virtual {v2}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->t4()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->s4(Z)V

    return-void
.end method
