.class public final Lcom/android/billingclient/api/f;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# virtual methods
.method public a()Lcom/android/billingclient/api/h;
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lcom/android/billingclient/api/f;->a:I

    iput v1, v0, Lcom/android/billingclient/api/h;->a:I

    iget-object p0, p0, Lcom/android/billingclient/api/f;->b:Ljava/lang/String;

    iput-object p0, v0, Lcom/android/billingclient/api/h;->b:Ljava/lang/String;

    return-object v0
.end method
