.class public Lcom/google/mlkit/vision/segmentation/subject/internal/SubjectSegmentationRegistrar;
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
    .locals 3

    const-class v0, Lmyobfuscated/gj/e;

    invoke-static {v0}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v1

    const-class v2, Lmyobfuscated/Zi/g;

    invoke-static {v2}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    sget-object v2, Lmyobfuscated/gj/a;->a:Lmyobfuscated/gj/a;

    invoke-virtual {v1, v2}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v1}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v1

    const-class v2, Lmyobfuscated/gj/c;

    invoke-static {v2}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    const-class v0, Lmyobfuscated/Zi/d;

    invoke-static {v0}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    sget-object v0, Lmyobfuscated/gj/b;->a:Lmyobfuscated/gj/b;

    invoke-virtual {v2, v0}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v2}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzav;->zzi(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzav;

    move-result-object v0

    return-object v0
.end method
