.class public final synthetic LX/1oG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1oG;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1oG;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->j4()V

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->n4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->o4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->p6(Ljava/lang/Integer;Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->k4()V

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->t4()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->s4(Z)V

    return-void
.end method
