.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/data/product/Product;

.field public final synthetic f:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/data/product/Product;Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$7$1;->e:Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$7$1;->f:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$7$1;->e:Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v3, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$7$1;->f:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->c:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v3}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Z3()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    move-result-object v2

    iget v0, v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->l:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->m:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter$EventCallback;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter$EventCallback;->a(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
