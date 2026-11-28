.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$3;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$3;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    const/4 v3, 0x0

    const-string v2, "viewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->D:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$3;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$3;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
