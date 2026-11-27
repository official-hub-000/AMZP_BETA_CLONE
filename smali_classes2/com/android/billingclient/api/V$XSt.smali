.class public final Lcom/android/billingclient/api/V$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation


# instance fields
.field private final R6:Ljava/util/List;

.field private final cD:Ljava/lang/String;

.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final q:Lcom/android/billingclient/api/V$xfY;

.field private final x:Lcom/android/billingclient/api/V$h;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "basePlanId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/billingclient/api/V$XSt;->hUw:Ljava/lang/String;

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
    iput-object v1, p0, Lcom/android/billingclient/api/V$XSt;->j:Ljava/lang/String;

    const-string v1, "offerIdToken"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/billingclient/api/V$XSt;->cD:Ljava/lang/String;

    new-instance v1, Lcom/android/billingclient/api/V$h;

    const-string v2, "pricingPhases"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/billingclient/api/V$h;-><init>(Lorg/json/JSONArray;)V

    iput-object v1, p0, Lcom/android/billingclient/api/V$XSt;->x:Lcom/android/billingclient/api/V$h;

    const-string v1, "installmentPlanDetails"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/android/billingclient/api/V$xfY;

    invoke-direct {v3, v1}, Lcom/android/billingclient/api/V$xfY;-><init>(Lorg/json/JSONObject;)V

    :goto_0
    iput-object v3, p0, Lcom/android/billingclient/api/V$XSt;->q:Lcom/android/billingclient/api/V$xfY;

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

    new-instance v1, Lcom/android/billingclient/api/V$CU;

    invoke-direct {v1, v0}, Lcom/android/billingclient/api/V$CU;-><init>(Lorg/json/JSONObject;)V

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
    iput-object v0, p0, Lcom/android/billingclient/api/V$XSt;->R6:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public R6()Lcom/android/billingclient/api/V$h;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/V$XSt;->x:Lcom/android/billingclient/api/V$h;

    return-object v0
.end method

.method public cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/V$XSt;->R6:Ljava/util/List;

    return-object v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/V$XSt;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/V$XSt;->j:Ljava/lang/String;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/V$XSt;->cD:Ljava/lang/String;

    return-object v0
.end method
