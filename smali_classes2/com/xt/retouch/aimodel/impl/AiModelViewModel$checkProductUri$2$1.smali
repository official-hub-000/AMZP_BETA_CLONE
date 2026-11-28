.class public final synthetic Lcom/xt/retouch/aimodel/impl/AiModelViewModel$checkProductUri$2$1;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->k6(Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/data/product/Product;)V
    .locals 6

    const-class v2, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    const-string v3, "maskUri"

    const-string v4, "getMaskUri()Lcom/xt/retouch/aimodel/impl/data/UriInfo;"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->d:Lcom/xt/retouch/aimodel/impl/data/UriInfo;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    check-cast p1, Lcom/xt/retouch/aimodel/impl/data/UriInfo;

    iput-object p1, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->d:Lcom/xt/retouch/aimodel/impl/data/UriInfo;

    return-void
.end method
