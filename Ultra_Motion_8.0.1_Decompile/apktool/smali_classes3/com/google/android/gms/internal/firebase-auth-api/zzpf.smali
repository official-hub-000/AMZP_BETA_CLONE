.class final Lcom/google/android/gms/internal/firebase-auth-api/zzpf;
.super Lcom/google/android/gms/internal/firebase-auth-api/zzpg;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/firebase-auth-api/zzpi;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzaae;Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-auth-api/zzpi;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzpf;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzpi;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/firebase-auth-api/zzpg;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzaae;Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-auth-api/zzph;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/firebase-auth-api/zzqi;)Lcom/google/android/gms/internal/firebase-auth-api/zzce;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzpf;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzpi;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzpi;->zza(Lcom/google/android/gms/internal/firebase-auth-api/zzqi;)Lcom/google/android/gms/internal/firebase-auth-api/zzce;

    move-result-object p1

    return-object p1
.end method
