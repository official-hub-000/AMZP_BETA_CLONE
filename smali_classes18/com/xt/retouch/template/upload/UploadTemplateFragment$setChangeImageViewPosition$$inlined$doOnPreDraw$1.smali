.class public final Lcom/xt/retouch/template/upload/UploadTemplateFragment$setChangeImageViewPosition$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/xt/retouch/template/upload/UploadTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/graphics/Bitmap;Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$setChangeImageViewPosition$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$setChangeImageViewPosition$$inlined$doOnPreDraw$1;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$setChangeImageViewPosition$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v2, v0

    const/4 v6, 0x2

    int-to-float v5, v6

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070444

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    mul-float/2addr v0, v5

    sub-float/2addr v2, v0

    const v0, 0x7f070443

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$setChangeImageViewPosition$$inlined$doOnPreDraw$1;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$setChangeImageViewPosition$$inlined$doOnPreDraw$1;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$setChangeImageViewPosition$$inlined$doOnPreDraw$1;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$setChangeImageViewPosition$$inlined$doOnPreDraw$1;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v3

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    div-int/2addr v0, v6

    div-float/2addr v4, v5

    int-to-float v3, v0

    div-float/2addr v1, v5

    add-float/2addr v3, v1

    const v1, 0x7f070440

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    sub-float/2addr v3, v0

    const v0, 0x7f070441

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v2, v5

    sub-float/2addr v4, v2

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v4, v0

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$setChangeImageViewPosition$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    const/4 v2, 0x0

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$setChangeImageViewPosition$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setY(F)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
