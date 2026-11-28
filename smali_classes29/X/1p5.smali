.class public final synthetic LX/1p5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1p5;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1p5;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    iget-object v1, v2, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->b:Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;

    sget-object v0, Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;->a:Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->d()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->a:Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;->exit()V

    goto :goto_0
.end method
