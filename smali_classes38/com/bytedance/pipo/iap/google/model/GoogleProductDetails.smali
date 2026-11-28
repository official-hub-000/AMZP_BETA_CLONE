.class public Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/interfaze/AdaptedGoogleProductDetailsService;


# instance fields
.field public final a:Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/ProductDetails;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;

    invoke-direct {v0, p1}, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;-><init>(Lcom/android/billingclient/api/ProductDetails;)V

    iput-object v0, p0, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;->a:Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/model/GoogleProductDetails;->a:Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;->a:Lcom/android/billingclient/api/ProductDetails;

    invoke-direct {v1, v0}, Lcom/bytedance/pipo/iap/google/model/GoogleIapProduct;-><init>(Lcom/android/billingclient/api/ProductDetails;)V

    return-object v1
.end method
