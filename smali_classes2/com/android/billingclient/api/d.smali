.class public final Lcom/android/billingclient/api/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/android/billingclient/api/l;

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/F;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/android/billingclient/api/F;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/l;

    iput-object v0, p0, Lcom/android/billingclient/api/d;->a:Lcom/android/billingclient/api/l;

    iget-object p1, p1, Lcom/android/billingclient/api/F;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/android/billingclient/api/d;->b:Ljava/lang/String;

    return-void
.end method
