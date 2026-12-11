.class public final synthetic Lcom/android/billingclient/api/zzad;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzr;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzad;->zza:Lcom/android/billingclient/api/a;

    iput p2, p0, Lcom/android/billingclient/api/zzad;->zzb:I

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/play_billing/zzp;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/zzad;->zza:Lcom/android/billingclient/api/a;

    iget v1, p0, Lcom/android/billingclient/api/zzad;->zzb:I

    new-instance v2, Lmyobfuscated/p5/d;

    invoke-direct {v2, v0, p1}, Lmyobfuscated/p5/d;-><init>(Lcom/android/billingclient/api/a;Lcom/google/android/gms/internal/play_billing/zzp;)V

    invoke-virtual {v0, v2, v1}, Lcom/android/billingclient/api/a;->F(Lcom/android/billingclient/api/BillingClientStateListener;I)V

    const-string p1, "reconnectIfNeeded"

    return-object p1
.end method
