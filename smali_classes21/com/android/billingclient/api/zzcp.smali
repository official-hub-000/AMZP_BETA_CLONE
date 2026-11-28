.class public final synthetic Lcom/android/billingclient/api/zzcp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/zzcv;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/zzcv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzcp;->a:Lcom/android/billingclient/api/zzcv;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/zzcp;->a:Lcom/android/billingclient/api/zzcv;

    check-cast p1, Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/BillingClientImpl;->X(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method
