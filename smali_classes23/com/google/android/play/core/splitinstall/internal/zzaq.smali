.class public final Lcom/google/android/play/core/splitinstall/internal/zzaq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/internal/zzar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z
    .locals 9

    const-class v2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-class v3, Ljava/lang/String;

    const-class v1, Ljava/io/File;

    const/4 v7, 0x2

    new-array v0, v7, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v1, v0, v6

    const/4 v5, 0x1

    aput-object v2, v0, v5

    const-string v4, "optimizedPathFor"

    invoke-static {v8, v4, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbk;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_0
    new-array v1, v7, [Ljava/lang/Object;

    aput-object p2, v1, v6

    aput-object p3, v1, v5

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0

    :catch_0
    move-exception v3

    new-instance v2, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v4, v1, v6

    aput-object v8, v1, v5

    const-string v0, "Failed to invoke static method %s on type %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
