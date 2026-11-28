.class public final Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initView$2;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initView$2;->d:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$initView$2;->d:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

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
