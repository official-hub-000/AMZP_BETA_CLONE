.class public final synthetic LX/1p0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1p0;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v4, p0, LX/1p0;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Z3()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    move-result-object v6

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;

    iget v1, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->a:I

    if-ltz v1, :cond_4

    iget-boolean v0, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductInfo;->b:Z

    if-eqz v0, :cond_4

    iput v3, v6, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->l:I

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/data/product/Product;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->g:Lcom/xt/retouch/cutout/api/ICutoutRouter;

    if-eqz v5, :cond_3

    :goto_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v3, Lcom/xt/retouch/aimodel/impl/data/product/Product;->a:Ljava/lang/String;

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v2, v1}, Landroid/util/Size;-><init>(II)V

    iget-object v9, v3, Lcom/xt/retouch/aimodel/impl/data/product/Product;->c:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v10, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$7$1;

    invoke-direct {v10, v3, v4}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$7$1;-><init>(Lcom/xt/retouch/aimodel/impl/data/product/Product;Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    invoke-interface/range {v5 .. v12}, Lcom/xt/retouch/cutout/api/ICutoutRouter;->a(Landroid/content/Context;Ljava/lang/String;Landroid/util/Size;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/cutout/api/report/ICutoutReport;Landroid/os/Bundle;)V

    iget-object v1, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    const-string v0, "cutout"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "cutoutRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_2

    :cond_4
    move v3, v2

    goto :goto_0
.end method
