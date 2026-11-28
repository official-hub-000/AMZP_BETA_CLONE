.class public final Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initView$3;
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
.field public final synthetic e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initView$3;->e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initView$3;->e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v2, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    const/4 v4, 0x0

    const-string v3, "binding"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;->A:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    const v0, 0x7f0834ba

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v2, v0, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;->B:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    if-eqz v5, :cond_3

    const v0, 0x7f06074c

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$initView$3;->e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    iget-object v0, v2, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a:Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v4, Lcom/xt/retouch/enhance/impl/databinding/XtFragmentImageEnhanceBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->Y3()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewExtensionKt;->m(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_2

    :cond_3
    const v0, 0x7f0607bb

    goto :goto_1

    :cond_4
    const v0, 0x7f0834b9

    goto :goto_0
.end method
