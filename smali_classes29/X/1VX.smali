.class public final synthetic LX/1VX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VX;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v5, p0, LX/1VX;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string v1, "viewBinding"

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_0

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    :goto_0
    return v3

    :cond_0
    iget-object v0, v5, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->D:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->c4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->l6(Z)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->D:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->c4()Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->l6(Z)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_2
.end method
