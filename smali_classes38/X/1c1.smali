.class public final synthetic LX/1c1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c1;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/1c1;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v6, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    const/4 v5, 0x0

    const-string v7, "binding"

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v4, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v6, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->H:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v3

    iget-object v0, v6, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->H:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v2, 0x2

    div-int/2addr v0, v2

    int-to-float v0, v0

    add-float/2addr v3, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070490

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-virtual {v4, v3}, Landroid/view/View;->setX(F)V

    iget-object v0, v6, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method
