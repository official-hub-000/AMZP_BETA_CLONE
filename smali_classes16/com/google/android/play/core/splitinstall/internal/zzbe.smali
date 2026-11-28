.class public final Lcom/google/android/play/core/splitinstall/internal/zzbe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/internal/zzan;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ClassLoader;Ljava/util/Set;)V
    .locals 1

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbb;

    invoke-direct {v0}, Lcom/google/android/play/core/splitinstall/internal/zzbb;-><init>()V

    invoke-static {p1, p2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzay;->c(Ljava/lang/ClassLoader;Ljava/util/Set;Lcom/google/android/play/core/splitinstall/internal/zzax;)V

    return-void
.end method

.method public final b(Ljava/lang/ClassLoader;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;Z)Z
    .locals 7

    new-instance v4, Lcom/google/android/play/core/splitinstall/internal/zzav;

    invoke-direct {v4}, Lcom/google/android/play/core/splitinstall/internal/zzav;-><init>()V

    new-instance v6, Lcom/google/android/play/core/splitinstall/internal/zzbc;

    invoke-direct {v6}, Lcom/google/android/play/core/splitinstall/internal/zzbc;-><init>()V

    const-string v5, "path"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    invoke-static/range {v0 .. v6}, Lcom/google/android/play/core/splitinstall/internal/zzat;->d(Ljava/lang/ClassLoader;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;ZLcom/google/android/play/core/splitinstall/internal/zzas;Ljava/lang/String;Lcom/google/android/play/core/splitinstall/internal/zzar;)Z

    move-result v0

    return v0
.end method
