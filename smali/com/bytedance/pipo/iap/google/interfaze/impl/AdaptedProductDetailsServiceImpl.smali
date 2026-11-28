.class public Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/interfaze/AdaptedGoogleProductDetailsService;


# instance fields
.field public final a:Lcom/android/billingclient/api/ProductDetails;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/ProductDetails;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/interfaze/impl/AdaptedProductDetailsServiceImpl;->a:Lcom/android/billingclient/api/ProductDetails;

    return-void
.end method
