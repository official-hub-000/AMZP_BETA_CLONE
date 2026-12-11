.class public Lcom/android/billingclient/api/BillingResult$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/BillingResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# virtual methods
.method public build()Lcom/android/billingclient/api/BillingResult;
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/BillingResult;

    invoke-direct {v0}, Lcom/android/billingclient/api/BillingResult;-><init>()V

    iget v1, p0, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    iput v1, v0, Lcom/android/billingclient/api/BillingResult;->a:I

    iget v1, p0, Lcom/android/billingclient/api/BillingResult$Builder;->b:I

    iput v1, v0, Lcom/android/billingclient/api/BillingResult;->b:I

    iget-object v1, p0, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/billingclient/api/BillingResult;->c:Ljava/lang/String;

    return-object v0
.end method

.method public setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    return-object p0
.end method

.method public setOnPurchasesUpdatedSubResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;
    .locals 0
    .annotation build Lcom/android/billingclient/api/zzq;
    .end annotation

    iput p1, p0, Lcom/android/billingclient/api/BillingResult$Builder;->b:I

    return-object p0
.end method

.method public setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;
    .locals 0

    iput p1, p0, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    return-object p0
.end method
