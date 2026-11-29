.class public abstract Lcom/google/android/gms/internal/ads/as;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Js;

.field public static final b:Lcom/google/android/gms/internal/ads/Is;

.field public static final c:Lcom/google/android/gms/internal/ads/ws;

.field public static final d:Lcom/google/android/gms/internal/ads/vs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ts;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Ur;->v:Lcom/google/android/gms/internal/ads/Ur;

    new-instance v2, Lcom/google/android/gms/internal/ads/Js;

    const-class v3, Lcom/google/android/gms/internal/ads/Zr;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Js;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgok;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/as;->a:Lcom/google/android/gms/internal/ads/Js;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ur;->w:Lcom/google/android/gms/internal/ads/Ur;

    new-instance v2, Lcom/google/android/gms/internal/ads/Is;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Is;-><init>(Lcom/google/android/gms/internal/ads/Nu;Lcom/google/android/gms/internal/ads/zzgog;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/as;->b:Lcom/google/android/gms/internal/ads/Is;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ur;->x:Lcom/google/android/gms/internal/ads/Ur;

    new-instance v2, Lcom/google/android/gms/internal/ads/ws;

    const-class v3, Lcom/google/android/gms/internal/ads/Yr;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/ws;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgnj;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/as;->c:Lcom/google/android/gms/internal/ads/ws;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ur;->y:Lcom/google/android/gms/internal/ads/Ur;

    new-instance v2, Lcom/google/android/gms/internal/ads/vs;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/vs;-><init>(Lcom/google/android/gms/internal/ads/Nu;Lcom/google/android/gms/internal/ads/zzgnf;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/as;->d:Lcom/google/android/gms/internal/ads/vs;

    return-void
.end method
