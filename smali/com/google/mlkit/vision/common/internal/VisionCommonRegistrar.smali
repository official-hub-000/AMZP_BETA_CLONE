.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 5

    const-class v0, Lmyobfuscated/cj/e;

    invoke-static {v0}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v0

    new-instance v1, Lmyobfuscated/si/i;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-class v4, Lmyobfuscated/cj/d;

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/si/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    sget-object v1, Lmyobfuscated/cj/g;->b:Lmyobfuscated/cj/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v0}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/zzp;->zzi(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_common/zzp;

    move-result-object v0

    return-object v0
.end method
