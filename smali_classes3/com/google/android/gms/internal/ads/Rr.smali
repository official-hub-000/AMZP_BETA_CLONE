.class public abstract Lcom/google/android/gms/internal/ads/Rr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Ks;

.field public static final b:Lcom/google/android/gms/internal/ads/xs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/Ql;->S:Lcom/google/android/gms/internal/ads/Ql;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ks;

    const-class v2, Lcom/google/android/gms/internal/ads/Qr;

    const-class v3, Lcom/google/android/gms/internal/ads/zzgfs;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Ks;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgoo;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Rr;->a:Lcom/google/android/gms/internal/ads/Ks;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgus;->zzb:Lcom/google/android/gms/internal/ads/zzgus;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Yt;->B()Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/xs;

    const-string v4, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/google/android/gms/internal/ads/xs;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgus;Lcom/google/android/gms/internal/ads/zzhbl;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Rr;->b:Lcom/google/android/gms/internal/ads/xs;

    return-void
.end method
