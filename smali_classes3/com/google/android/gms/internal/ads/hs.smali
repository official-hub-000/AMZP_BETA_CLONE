.class public abstract Lcom/google/android/gms/internal/ads/hs;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Ks;

.field public static final b:Lcom/google/android/gms/internal/ads/xs;

.field public static final c:Lcom/google/android/gms/internal/ads/xr;

.field public static final d:Lcom/google/android/gms/internal/ads/yr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/Ur;->J:Lcom/google/android/gms/internal/ads/Ur;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ks;

    const-class v2, Lcom/google/android/gms/internal/ads/gs;

    const-class v3, Lcom/google/android/gms/internal/ads/zzgfs;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Ks;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgoo;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/hs;->a:Lcom/google/android/gms/internal/ads/Ks;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgus;->zzb:Lcom/google/android/gms/internal/ads/zzgus;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Du;->B()Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/xs;

    const-string v4, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/google/android/gms/internal/ads/xs;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgus;Lcom/google/android/gms/internal/ads/zzhbl;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/hs;->b:Lcom/google/android/gms/internal/ads/xs;

    sget-object v0, Lcom/google/android/gms/internal/ads/xr;->d:Lcom/google/android/gms/internal/ads/xr;

    sput-object v0, Lcom/google/android/gms/internal/ads/hs;->c:Lcom/google/android/gms/internal/ads/xr;

    sget-object v0, Lcom/google/android/gms/internal/ads/yr;->i:Lcom/google/android/gms/internal/ads/yr;

    sput-object v0, Lcom/google/android/gms/internal/ads/hs;->d:Lcom/google/android/gms/internal/ads/yr;

    return-void
.end method
