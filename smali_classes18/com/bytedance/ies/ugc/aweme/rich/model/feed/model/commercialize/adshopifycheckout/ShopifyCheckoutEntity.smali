.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final authorizedDomainList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checkout_authorized_domain_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableNativeCheckout:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_native_checkout"
    .end annotation
.end field

.field public final shopifyDomain:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shopify_domain"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
