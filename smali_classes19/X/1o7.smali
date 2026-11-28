.class public final synthetic LX/1o7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1o7;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1o7;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->l4(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->r4()V

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->p4()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterImageContainer;->c4(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->k6()V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->c4()V

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->y6(ZZ)V

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    return-void
.end method
