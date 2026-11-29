.class public abstract Lcom/google/android/gms/internal/ads/Vs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Ks;

.field public static final b:Lcom/google/android/gms/internal/ads/Ks;

.field public static final c:Lcom/google/android/gms/internal/ads/xs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/Ur;->U:Lcom/google/android/gms/internal/ads/Ur;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ks;

    const-class v2, Lcom/google/android/gms/internal/ads/Us;

    const-class v3, Lcom/google/android/gms/internal/ads/zzgqf;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Ks;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgoo;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Vs;->a:Lcom/google/android/gms/internal/ads/Ks;

    sget-object v0, Lcom/google/android/gms/internal/ads/Ur;->V:Lcom/google/android/gms/internal/ads/Ur;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ks;

    const-class v3, Lcom/google/android/gms/internal/ads/zzggp;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Ks;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgoo;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Vs;->b:Lcom/google/android/gms/internal/ads/Ks;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgus;->zzb:Lcom/google/android/gms/internal/ads/zzgus;

    invoke-static {}, Lcom/google/android/gms/internal/ads/ut;->C()Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/xs;

    const-string v4, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/google/android/gms/internal/ads/xs;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgus;Lcom/google/android/gms/internal/ads/zzhbl;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Vs;->c:Lcom/google/android/gms/internal/ads/xs;

    return-void
.end method
