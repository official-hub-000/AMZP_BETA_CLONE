.class public final synthetic LJ6/M;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

.field public final synthetic u:Lcom/google/android/gms/internal/consent_sdk/zzg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;Lcom/google/android/gms/internal/consent_sdk/zzg;I)V
    .locals 0

    iput p3, p0, LJ6/M;->n:I

    iput-object p1, p0, LJ6/M;->t:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    iput-object p2, p0, LJ6/M;->u:Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LJ6/M;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ6/M;->u:Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->zza()LS6/b;

    move-result-object v0

    iget-object p0, p0, LJ6/M;->t:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    invoke-interface {p0, v0}, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;->onConsentInfoUpdateFailure(LS6/b;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJ6/M;->u:Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->zza()LS6/b;

    move-result-object v0

    iget-object p0, p0, LJ6/M;->t:Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;

    invoke-interface {p0, v0}, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;->onConsentInfoUpdateFailure(LS6/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
