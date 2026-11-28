.class public final synthetic Lcom/android/billingclient/api/zzco;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/zzcv;

.field public final synthetic b:Lcom/android/billingclient/api/AcknowledgePurchaseParams;

.field public final synthetic c:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/zzcv;Lcom/android/billingclient/api/AcknowledgePurchaseParams;LX/3vg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzco;->a:Lcom/android/billingclient/api/zzcv;

    iput-object p2, p0, Lcom/android/billingclient/api/zzco;->b:Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    iput-object p3, p0, Lcom/android/billingclient/api/zzco;->c:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/android/billingclient/api/zzco;->a:Lcom/android/billingclient/api/zzcv;

    iget-object v1, p0, Lcom/android/billingclient/api/zzco;->b:Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    iget-object v0, p0, Lcom/android/billingclient/api/zzco;->c:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    invoke-static {v2, v1, v0}, Lcom/android/billingclient/api/zzcv;->d0(Lcom/android/billingclient/api/zzcv;Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    return-void
.end method
