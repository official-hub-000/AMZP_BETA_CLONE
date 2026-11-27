.class public abstract Lcom/google/android/gms/internal/ads/Xr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/xs;

.field public static final b:Lcom/google/android/gms/internal/ads/yr;

.field public static final c:Lcom/google/android/gms/internal/ads/Ks;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgus;->zzb:Lcom/google/android/gms/internal/ads/zzgus;

    invoke-static {}, Lcom/google/android/gms/internal/ads/yu;->B()Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/xs;

    const-string v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    const-class v4, Lcom/google/android/gms/internal/ads/zzgfs;

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/xs;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgus;Lcom/google/android/gms/internal/ads/zzhbl;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Xr;->a:Lcom/google/android/gms/internal/ads/xs;

    sget-object v0, Lcom/google/android/gms/internal/ads/yr;->h:Lcom/google/android/gms/internal/ads/yr;

    sput-object v0, Lcom/google/android/gms/internal/ads/Xr;->b:Lcom/google/android/gms/internal/ads/yr;

    sget-object v0, Lcom/google/android/gms/internal/ads/Ur;->u:Lcom/google/android/gms/internal/ads/Ur;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ks;

    const-class v2, Lcom/google/android/gms/internal/ads/cs;

    invoke-direct {v1, v2, v4, v0}, Lcom/google/android/gms/internal/ads/Ks;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgoo;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Xr;->c:Lcom/google/android/gms/internal/ads/Ks;

    return-void
.end method
