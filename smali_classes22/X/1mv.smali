.class public final synthetic LX/1mv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/api/RetouchMedia;

.field public final synthetic b:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/api/RetouchMedia;Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mv;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iput-object p2, p0, LX/1mv;->b:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1mv;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    iget-object v2, p0, LX/1mv;->b:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;

    iget-object v0, v3, Lcom/xt/retouch/gallery/api/RetouchMedia;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/gallery/api/ImageSupportHelper;->a:Lcom/xt/retouch/gallery/api/ImageSupportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/gallery/api/ImageSupportHelper;->a()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/gallery/api/RetouchMedia;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1244a4

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->a:Lcom/xt/retouch/gallery/api/SelectImageCallback;

    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/SelectImageCallback;->a()V

    goto :goto_0
.end method
