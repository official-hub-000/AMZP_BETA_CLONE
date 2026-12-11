# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedExport;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/ScopedExport$Progress;
    }
.end annotation


# static fields
.field public static final SC:Ljava/lang/String; = "com.alightcreative.app.motion.scene."


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/nextmotion/ScopedExport;->identity(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static identity(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v0, "ScopedExport continuation"

    :goto_f
    return-object v0

    :cond_10
    const-string v1, "hashCode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_f

    :cond_21
    const-string v1, "equals"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    aget-object v0, p2, v2

    if-ne p0, v0, :cond_33

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_f

    :cond_33
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_f

    :cond_38
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static params(Ljava/lang/Object;Lcom/nextmotion/ScopedTimeline;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "getWidth"

    invoke-static {p0, v0}, Lcom/nextmotion/ScopedNative;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v3

    const-string v0, "getHeight"

    invoke-static {p0, v0}, Lcom/nextmotion/ScopedNative;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v4

    if-lez v3, :cond_13

    if-gtz v4, :cond_1b

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Empty composition"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string v0, "PNG_ZIP"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "AUDIO_CAPTURE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "VIDEO_MPEG4"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    move v0, v1

    :goto_32
    if-nez v5, :cond_40

    if-nez v0, :cond_40

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported scope render format"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    move v0, v2

    goto :goto_32

    :cond_40
    const-string v6, "com.alightcreative.app.motion.scene.ExportFormat"

    const/4 v7, 0x0

    const-string v0, "AUDIO_CAPTURE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fd

    const-string v0, "VIDEO_MPEG4"

    :goto_4d
    invoke-static {v6, v7, v0}, Lcom/nextmotion/ScopedNative;->field(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "com.alightcreative.app.motion.scene.ExportParams"

    const-string v7, "int,int,int,int,int,int,com.alightcreative.app.motion.scene.ExportFormat,boolean,boolean,int,int,java.lang.String,java.lang.String,int,int,int,int,int,boolean"

    const/16 v8, 0x13

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v2

    const v3, 0x3e800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v9

    const/4 v3, 0x3

    const v4, 0x1312d00

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v3

    const/4 v3, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v3

    const/4 v3, 0x5

    iget v4, p1, Lcom/nextmotion/ScopedTimeline;->fphs:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v3

    const/4 v3, 0x6

    aput-object v0, v8, v3

    const/4 v0, 0x7

    const-string v3, "AUDIO_CAPTURE"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v8, v0

    const/16 v0, 0x8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v8, v0

    const/16 v0, 0x9

    iget v3, p1, Lcom/nextmotion/ScopedTimeline;->first:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v0

    const/16 v0, 0xa

    iget v3, p1, Lcom/nextmotion/ScopedTimeline;->last:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v0

    const/16 v0, 0xb

    const-string v3, "video/avc"

    aput-object v3, v8, v0

    const/16 v0, 0xc

    const-string v3, "audio/mp4a-latm"

    aput-object v3, v8, v0

    const/16 v0, 0xd

    const v3, 0xbb80

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v0

    const/16 v0, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v0

    const/16 v0, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v0

    const/16 v0, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v0

    const/16 v0, 0x11

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v0

    const/16 v3, 0x12

    if-eqz v5, :cond_100

    move v0, v1

    :goto_f2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v8, v3

    invoke-static {v6, v7, v8}, Lcom/nextmotion/ScopedNative;->create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_fd
    move-object v0, p2

    goto/16 :goto_4d

    :cond_100
    move v0, v2

    goto :goto_f2
.end method

.method public static render(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/nextmotion/ScopedExport$Progress;)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_12

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Native export must not block main thread"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v2

    :cond_1e
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2c

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Export destination must be new"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2c
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_3e

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Missing request directory"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3e
    const-string v2, "kotlin.coroutines.Continuation"

    invoke-static {v2}, Lcom/nextmotion/ScopedNative;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "kotlin.coroutines.EmptyCoroutineContext"

    const/4 v4, 0x0

    const-string v5, "INSTANCE"

    invoke-static {v3, v4, v5}, Lcom/nextmotion/ScopedNative;->field(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "kotlin.Unit"

    const/4 v5, 0x0

    const-string v6, "INSTANCE"

    invoke-static {v4, v5, v6}, Lcom/nextmotion/ScopedNative;->field(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v2, v9, v10

    new-instance v2, Lcom/nextmotion/ScopedExport$1;

    invoke-direct {v2, v3, v7, v6, v5}, Lcom/nextmotion/ScopedExport$1;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;[Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v8, v9, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v8

    const-string v2, "kotlin.jvm.functions.Function2"

    invoke-static {v2}, Lcom/nextmotion/ScopedNative;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v2, v9, v10

    new-instance v2, Lcom/nextmotion/ScopedExport$2;

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    invoke-direct {v2, v0, v1, v4}, Lcom/nextmotion/ScopedExport$2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/nextmotion/ScopedExport$Progress;Ljava/lang/Object;)V

    invoke-static {v3, v9, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v9

    const-string v2, "com.alightcreative.app.motion.scene.EXPORT_LOCK"

    const/4 v3, 0x0

    const-string v4, "INSTANCE"

    invoke-static {v2, v3, v4}, Lcom/nextmotion/ScopedNative;->field(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_9f
    monitor-enter v10
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_bc

    :try_start_a0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v11, "com.alightcreative.app.motion.scene.SceneExporterKt"

    const/4 v12, 0x0

    const-string v13, "lockedForExport"

    invoke-static {v11, v12, v13}, Lcom/nextmotion/ScopedNative;->field(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_db

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v5, "Another native export is active"

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_b9
    move-exception v2

    monitor-exit v10
    :try_end_bb
    .catchall {:try_start_a0 .. :try_end_bb} :catchall_b9

    :try_start_bb
    throw v2
    :try_end_bc
    .catchall {:try_start_bb .. :try_end_bc} :catchall_bc

    :catchall_bc
    move-exception v2

    if-eqz v4, :cond_c8

    :try_start_bf
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v5

    if-eqz v5, :cond_c8

    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_c8
    .catchall {:try_start_bf .. :try_end_c8} :catchall_1a2

    :cond_c8
    if-eqz v3, :cond_d7

    const-string v3, "com.alightcreative.app.motion.scene.SceneExporterKt"

    const/4 v4, 0x0

    const-string v5, "unlockForExport"

    const-string v6, ""

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6, v7}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d7
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->delete()Z

    throw v2

    :cond_db
    :try_start_db
    const-string v2, "com.alightcreative.app.motion.scene.SceneExporterKt"

    const/4 v11, 0x0

    const-string v12, "lockForExport"

    const-string v13, ""

    const/4 v14, 0x0

    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v2, v11, v12, v13, v14}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    monitor-exit v10
    :try_end_ea
    .catchall {:try_start_db .. :try_end_ea} :catchall_b9

    :try_start_ea
    const-string v2, "power"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    if-eqz v2, :cond_fe

    const/4 v10, 0x1

    const-string v11, "AMZP:ScopedExport"

    invoke-virtual {v2, v10, v11}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_fe
    const-string v2, "com.alightcreative.app.motion.scene.SceneExporterSuspendKt"

    const/4 v10, 0x0

    const-string v11, "exportScene"

    const-string v12, "android.content.Context,TV.n,com.alightcreative.app.motion.scene.Scene,java.io.File,com.alightcreative.app.motion.scene.ExportParams,g7.xfY,kotlin.jvm.functions.Function2,kotlin.coroutines.Continuation"

    const/16 v13, 0x8

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p0, v13, v14

    const/4 v14, 0x1

    aput-object p1, v13, v14

    const/4 v14, 0x2

    aput-object p2, v13, v14

    const/4 v14, 0x3

    aput-object p5, v13, v14

    const/4 v14, 0x4

    aput-object p4, v13, v14

    const/4 v14, 0x5

    aput-object p3, v13, v14

    const/4 v14, 0x6

    aput-object v9, v13, v14

    const/4 v9, 0x7

    aput-object v8, v13, v9

    invoke-static {v2, v10, v11, v12, v13}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v8, "kotlin.coroutines.intrinsics.IntrinsicsKt"

    const/4 v9, 0x0

    const-string v10, "getCOROUTINE_SUSPENDED"

    const-string v11, ""

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11, v12}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v2, v8, :cond_143

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    if-eqz v7, :cond_143

    const/4 v7, 0x0

    aput-object v2, v6, v7

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_143
    .catchall {:try_start_ea .. :try_end_143} :catchall_bc

    :cond_143
    const/4 v2, 0x0

    :goto_144
    :try_start_144
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_147
    .catch Ljava/lang/InterruptedException; {:try_start_144 .. :try_end_147} :catch_181
    .catchall {:try_start_144 .. :try_end_147} :catchall_bc

    if-eqz v2, :cond_150

    :try_start_149
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_150
    const-string v2, "kotlin.ResultKt"

    const/4 v5, 0x0

    const-string v7, "throwOnFailure"

    const-string v8, "java.lang.Object"

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x0

    aget-object v11, v6, v11

    aput-object v11, v9, v10

    invoke-static {v2, v5, v7, v8, v9}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v2, v6, v2

    const-string v5, "getError"

    invoke-static {v2, v5}, Lcom/nextmotion/ScopedNative;->get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/Throwable;

    if-eqz v5, :cond_175

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, Lcom/nextmotion/ScopedNative;->throwCause(Ljava/lang/Throwable;)V

    :cond_175
    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_18a

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v2

    :catch_181
    move-exception v2

    const/4 v2, 0x1

    move-object/from16 v0, p6

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v2, 0x1

    goto :goto_144

    :cond_18a
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_19a

    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-nez v2, :cond_1b3

    :cond_19a
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v5, "Native exporter produced no output"

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1a2
    .catchall {:try_start_149 .. :try_end_1a2} :catchall_bc

    :catchall_1a2
    move-exception v2

    if-eqz v3, :cond_1b2

    const-string v3, "com.alightcreative.app.motion.scene.SceneExporterKt"

    const/4 v4, 0x0

    const-string v5, "unlockForExport"

    const-string v6, ""

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6, v7}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b2
    throw v2

    :cond_1b3
    if-eqz v4, :cond_1be

    :try_start_1b5
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_1be

    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1be
    .catchall {:try_start_1b5 .. :try_end_1be} :catchall_1cc

    :cond_1be
    const-string v2, "com.alightcreative.app.motion.scene.SceneExporterKt"

    const/4 v3, 0x0

    const-string v4, "unlockForExport"

    const-string v5, ""

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5, v6}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1cc
    move-exception v2

    const-string v3, "com.alightcreative.app.motion.scene.SceneExporterKt"

    const/4 v4, 0x0

    const-string v5, "unlockForExport"

    const-string v6, ""

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6, v7}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
