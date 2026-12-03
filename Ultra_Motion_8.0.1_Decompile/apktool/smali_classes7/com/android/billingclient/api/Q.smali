.class public final synthetic Lcom/android/billingclient/api/Q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Lcom/android/billingclient/api/DAz;

.field public final synthetic rl:Landroid/app/Activity;

.field public final synthetic t:Lcom/android/billingclient/api/w6;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/DAz;Landroid/app/Activity;Lcom/android/billingclient/api/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/Q;->n:Lcom/android/billingclient/api/DAz;

    iput-object p2, p0, Lcom/android/billingclient/api/Q;->rl:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/billingclient/api/Q;->t:Lcom/android/billingclient/api/w6;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/Q;->n:Lcom/android/billingclient/api/DAz;

    iget-object v1, p0, Lcom/android/billingclient/api/Q;->rl:Landroid/app/Activity;

    iget-object v2, p0, Lcom/android/billingclient/api/Q;->t:Lcom/android/billingclient/api/w6;

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/DAz;->HBN(Landroid/app/Activity;Lcom/android/billingclient/api/w6;)Lcom/android/billingclient/api/Ml;

    move-result-object v0

    return-object v0
.end method
