.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/amazoncheckoutad/AmazonCheckoutAdModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public accessToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_token"
    .end annotation
.end field

.field public amazonProductDetails:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amazon_product_details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/amazoncheckoutad/AmazonProductDetailsModel;",
            ">;"
        }
    .end annotation
.end field

.field public final asins:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asins"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ctaButtonStyle:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/commercialize/amazoncheckoutad/AmazonCtaButtonStyleModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cta_button_text"
    .end annotation
.end field

.field public final enableBWAPaServing:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_bwa_pa_serving"
    .end annotation
.end field

.field public final expireTtlSec:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_ttl_sec"
    .end annotation
.end field

.field public final issueAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "issue_at"
    .end annotation
.end field

.field public final pkce:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pkce"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
