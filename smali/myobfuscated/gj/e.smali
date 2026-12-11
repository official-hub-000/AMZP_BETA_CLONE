.class public final Lmyobfuscated/gj/e;
.super Lmyobfuscated/Zi/e;


# instance fields
.field public final a:Lmyobfuscated/Zi/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Zi/g;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Zi/e;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gj/e;->a:Lmyobfuscated/Zi/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/fj/d;

    new-instance v0, Lmyobfuscated/gj/g;

    const-string v1, "subject-segmentation"

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztw;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/gj/e;->a:Lmyobfuscated/Zi/g;

    invoke-virtual {v2}, Lmyobfuscated/Zi/g;->b()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztn;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztn;

    move-result-object v3

    invoke-direct {v0, v2, p1, v1, v3}, Lmyobfuscated/gj/g;-><init>(Lmyobfuscated/Zi/g;Lmyobfuscated/fj/d;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztn;)V

    return-object v0
.end method
