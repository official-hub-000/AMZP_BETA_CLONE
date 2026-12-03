.class public final Lcom/android/billingclient/api/Wre$I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I28"
.end annotation


# instance fields
.field private final J2:Lcom/android/billingclient/api/Wre$j;

.field private final O:Ljava/util/List;

.field private final n:Ljava/lang/String;

.field private final nr:Lcom/android/billingclient/api/Wre$Ml;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "basePlanId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/billingclient/api/Wre$I28;->n:Ljava/lang/String;

    const-string v1, "offerId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v4, v2, :cond_0

    move-object v1, v3

    :cond_0
    iput-object v1, p0, Lcom/android/billingclient/api/Wre$I28;->rl:Ljava/lang/String;

    const-string v1, "offerIdToken"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/billingclient/api/Wre$I28;->t:Ljava/lang/String;

    new-instance v1, Lcom/android/billingclient/api/Wre$Ml;

    const-string v2, "pricingPhases"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/billingclient/api/Wre$Ml;-><init>(Lorg/json/JSONArray;)V

    iput-object v1, p0, Lcom/android/billingclient/api/Wre$I28;->nr:Lcom/android/billingclient/api/Wre$Ml;

    const-string v1, "installmentPlanDetails"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/android/billingclient/api/Wre$j;

    invoke-direct {v3, v1}, Lcom/android/billingclient/api/Wre$j;-><init>(Lorg/json/JSONObject;)V

    :goto_0
    iput-object v3, p0, Lcom/android/billingclient/api/Wre$I28;->J2:Lcom/android/billingclient/api/Wre$j;

    const-string v1, "transitionPlanDetails"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "productId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "title"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "description"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "pricingPhase"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/android/billingclient/api/Wre$w6;

    invoke-direct {v1, v0}, Lcom/android/billingclient/api/Wre$w6;-><init>(Lorg/json/JSONObject;)V

    :cond_3
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "offerTags"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iput-object v0, p0, Lcom/android/billingclient/api/Wre$I28;->O:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public O()Lcom/android/billingclient/api/Wre$Ml;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/Wre$I28;->nr:Lcom/android/billingclient/api/Wre$Ml;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/Wre$I28;->n:Ljava/lang/String;

    return-object v0
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/Wre$I28;->t:Ljava/lang/String;

    return-object v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/Wre$I28;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/Wre$I28;->O:Ljava/util/List;

    return-object v0
.end method
