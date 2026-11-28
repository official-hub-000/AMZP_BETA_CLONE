.class public final Lcom/google/android/play/core/splitinstall/internal/zzat;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/internal/zzan;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/ClassLoader;Ljava/util/Set;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class v2, Ljava/lang/Object;

    new-instance v1, Lcom/google/android/play/core/splitinstall/internal/zzbj;

    const-string v0, "pathList"

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbk;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbj;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/internal/zzbj;->a()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "nativeLibraryDirectories"

    const-class v1, Ljava/io/File;

    new-instance v2, Lcom/google/android/play/core/splitinstall/internal/zzbi;

    invoke-static {v3, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbk;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbi;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/internal/zzbj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    const-class v1, Lcom/google/android/play/core/splitinstall/zzn;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2, v4}, Lcom/google/android/play/core/splitinstall/internal/zzbi;->d(Ljava/util/Collection;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static d(Ljava/lang/ClassLoader;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;ZLcom/google/android/play/core/splitinstall/internal/zzas;Ljava/lang/String;Lcom/google/android/play/core/splitinstall/internal/zzar;)Z
    .locals 11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-class v2, Ljava/lang/Object;

    new-instance v1, Lcom/google/android/play/core/splitinstall/internal/zzbj;

    const-string v0, "pathList"

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbk;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbj;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/internal/zzbj;->a()Ljava/lang/Object;

    move-result-object v5

    const-class v1, Ljava/lang/Object;

    new-instance v2, Lcom/google/android/play/core/splitinstall/internal/zzbi;

    const-string v0, "dexElements"

    invoke-static {v5, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbk;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbi;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    invoke-virtual {v2}, Lcom/google/android/play/core/splitinstall/internal/zzbj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const-class v3, Ljava/io/File;

    new-instance v1, Lcom/google/android/play/core/splitinstall/internal/zzbj;

    move-object/from16 v0, p5

    invoke-static {v6, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbk;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-direct {v1, v3, v6, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbj;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/internal/zzbj;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    return v9

    :cond_1
    const/4 p0, 0x0

    if-nez p3, :cond_2

    move-object/from16 v0, p6

    invoke-interface {v0, v5, p2, p1}, Lcom/google/android/play/core/splitinstall/internal/zzar;->a(Ljava/lang/Object;Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p4, v5, v1, p1, v4}, Lcom/google/android/play/core/splitinstall/internal/zzas;->a(Ljava/lang/Object;Ljava/util/ArrayList;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/util/ArrayList;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbi;->c(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v8, Lcom/google/android/play/core/splitinstall/internal/zzbh;

    const-string v0, "DexPathList.makeDexElement failed"

    invoke-direct {v8, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v10, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    :try_start_0
    const-class v3, Ljava/lang/Throwable;

    const-string v2, "addSuppressed"

    new-array v1, v9, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Throwable;

    aput-object v0, v1, p0

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v6, v0, p0

    invoke-virtual {v1, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const-class v2, Ljava/io/IOException;

    new-instance v1, Lcom/google/android/play/core/splitinstall/internal/zzbi;

    const-string v0, "dexElementsSuppressedExceptions"

    invoke-static {v5, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbk;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-direct {v1, v2, v5, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbi;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    invoke-virtual {v1, v4}, Lcom/google/android/play/core/splitinstall/internal/zzbi;->c(Ljava/util/Collection;)V

    throw v8

    :cond_4
    return v9

    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/ClassLoader;Ljava/util/Set;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/play/core/splitinstall/internal/zzat;->c(Ljava/lang/ClassLoader;Ljava/util/Set;)V

    return-void
.end method

.method public final b(Ljava/lang/ClassLoader;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;Z)Z
    .locals 7

    new-instance v4, Lcom/google/android/play/core/splitinstall/internal/zzap;

    invoke-direct {v4}, Lcom/google/android/play/core/splitinstall/internal/zzap;-><init>()V

    new-instance v6, Lcom/google/android/play/core/splitinstall/internal/zzaq;

    invoke-direct {v6}, Lcom/google/android/play/core/splitinstall/internal/zzaq;-><init>()V

    const-string v5, "zip"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    invoke-static/range {v0 .. v6}, Lcom/google/android/play/core/splitinstall/internal/zzat;->d(Ljava/lang/ClassLoader;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;ZLcom/google/android/play/core/splitinstall/internal/zzas;Ljava/lang/String;Lcom/google/android/play/core/splitinstall/internal/zzar;)Z

    move-result v0

    return v0
.end method
