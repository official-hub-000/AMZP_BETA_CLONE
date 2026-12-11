.class public final Lmyobfuscated/ej/e;
.super Lmyobfuscated/Zi/e;


# instance fields
.field public final a:Lmyobfuscated/Zi/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Zi/g;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Zi/e;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ej/e;->a:Lmyobfuscated/Zi/g;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/dj/d;

    iget-object v0, p0, Lmyobfuscated/ej/e;->a:Lmyobfuscated/Zi/g;

    invoke-virtual {v0}, Lmyobfuscated/Zi/g;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/ej/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzon;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/ej/b;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->getApkVersion(Landroid/content/Context;)I

    move-result v2

    const v3, 0xc306c20

    if-lt v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lmyobfuscated/ej/k;

    invoke-direct {v2, v0, p1, v1}, Lmyobfuscated/ej/k;-><init>(Landroid/content/Context;Lmyobfuscated/dj/d;Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Lmyobfuscated/ej/b;

    invoke-direct {v2, v0, p1, v1}, Lmyobfuscated/ej/b;-><init>(Landroid/content/Context;Lmyobfuscated/dj/d;Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;)V

    :goto_1
    new-instance v0, Lmyobfuscated/ej/g;

    invoke-static {}, Lmyobfuscated/ej/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face/zzon;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;

    move-result-object v1

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/ej/g;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face/zzoc;Lmyobfuscated/dj/d;Lmyobfuscated/ej/c;)V

    return-object v0
.end method
