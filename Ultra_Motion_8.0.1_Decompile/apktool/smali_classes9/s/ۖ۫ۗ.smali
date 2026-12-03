.class public final Ls/ۖ۫ۗ;
.super Ljava/lang/Object;


# static fields
.field private static final ۚۢ:Ljava/lang/Object;

.field private static final ۚۤ:Ljava/lang/Object;

.field private static final ۚۧ:Ljava/lang/Object;

.field private static final ۚۨ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile ۚ۫:Landroid/content/Context;

.field private static ۚ۬:Z

.field private static ۛۖ:J

.field private static final ۛۗ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static final ۛۘ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final ۛۙ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static ۛۚ:J

.field private static final ۛۛ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile ۛۜ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls/ۖ۫ۗ;->ۚۤ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls/ۖ۫ۗ;->ۚۧ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x20

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, Ls/ۖ۫ۗ;->ۛۙ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ls/ۖ۫ۗ;->ۚۨ:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls/ۖ۫ۗ;->ۚۢ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xbb

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, Ls/ۖ۫ۗ;->ۛۗ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ls/ۖ۫ۗ;->ۛۘ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖ۫ۗ;->ۛۛ:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "gwOlMsz95iyNSzT"

    invoke-static {v0}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ([Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Ls/ۖ۫ۗ;->ۚۢ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    :try_start_0
    array-length v3, p0

    if-ge v1, v3, :cond_1

    if-nez v2, :cond_1

    sget-object v3, Ls/ۖ۫ۗ;->ۛۘ:Ljava/util/HashMap;

    aget-object v4, p0, v1

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget v3, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v3, v3, 0x159

    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۖۗ(Landroid/content/Context;)Landroid/content/Context;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object p0, v1

    :cond_0
    sput-object p0, Ls/ۖ۫ۗ;->ۚ۫:Landroid/content/Context;

    sget-object p0, Ls/ۖ۫ۗ;->ۚ۫:Landroid/content/Context;

    return-object p0

    :cond_1
    sget-object p0, Ls/ۖ۫ۗ;->ۚ۫:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    :try_start_1
    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_3

    :try_start_2
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/content/Context;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object p0, v1

    :catchall_1
    :cond_3
    if-eqz p0, :cond_4

    :try_start_3
    sput-object p0, Ls/ۖ۫ۗ;->ۚ۫:Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    return-object p0

    :catchall_2
    return-object v0
.end method

.method static ۖۘ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v0, v0, -0xbb

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method static ۖۙ(Landroid/graphics/Bitmap;)J
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, p0

    return-wide v0

    :catchall_0
    sget p0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    int-to-long v0, p0

    const-wide/32 v2, 0x100168

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method static ۖۚ()Z
    .locals 3

    sget-object v0, Ls/ۖ۫ۗ;->ۚۤ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Ls/ۖ۫ۗ;->ۚ۬:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    sput-boolean v2, Ls/ۖ۫ۗ;->ۚ۬:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static ۖۛ(Ljava/lang/String;[Z)[Ljava/lang/Object;
    .locals 6

    sget-object v0, Ls/ۖ۫ۗ;->ۚۢ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls/ۖ۫ۗ;->ۛۘ:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    sget v5, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v5, v5, -0x2da

    aput-object v2, v4, v5

    sget v2, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v2, v2, 0x1c7

    const/4 v5, 0x0

    aput-object v5, v4, v2

    invoke-virtual {v1, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    aput-boolean v3, p1, p0

    move-object v2, v4

    :cond_0
    :try_start_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static ۖۜ(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ls/ۖ۫ۗ;->ۚۘ(Landroid/content/Context;Z)V

    return-void
.end method

.method static ۖ۟(Ljava/io/File;Ljava/io/File;)Z
    .locals 8

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".tmp"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x40

    cmp-long v5, v3, v5

    if-ltz v5, :cond_4

    invoke-static {}, Ls/ۖ۫ۗ;->ۘۢ()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-lez v5, :cond_0

    goto :goto_2

    :cond_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v6, 0x4000

    :try_start_2
    new-array v6, v6, [B

    :goto_0
    invoke-virtual {v5, v6}, Ljava/io/FileInputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_1

    invoke-virtual {p0, v6, v0, v7}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/FileDescriptor;->sync()V

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long p0, v5, v3

    if-nez p0, :cond_3

    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return v0

    :catchall_0
    move-object v2, p0

    goto :goto_3

    :cond_4
    :goto_2
    return v0

    :catchall_1
    move-object v5, v2

    :catchall_2
    :goto_3
    :try_start_5
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    if-eqz v2, :cond_5

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_5
    if-eqz v5, :cond_6

    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :cond_6
    return v0
.end method

.method static ۖ۠(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x40

    cmp-long v3, v1, v3

    if-ltz v3, :cond_4

    invoke-static {}, Ls/ۖ۫ۗ;->ۘۢ()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ge v2, v3, :cond_2

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_2
    return-object v0
.end method

.method static ۖۡ(Ljava/lang/Object;Landroid/net/Uri;JLjava/lang/String;JLs/ۖ۫ۖ;)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v8, p4

    const/4 v9, 0x1

    new-array v0, v9, [Z

    invoke-static {v8, v0}, Ls/ۖ۫ۗ;->ۖۛ(Ljava/lang/String;[Z)[Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    aget-boolean v0, v0, v11

    aget-object v1, v10, v11

    move-object v12, v1

    check-cast v12, Ljava/util/concurrent/CountDownLatch;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v14, Ljava/lang/Thread;

    new-instance v15, Ls/ۖۨۧ;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object v6, v10

    move-object v7, v12

    invoke-direct/range {v0 .. v7}, Ls/ۖۨۧ;-><init>(Ljava/lang/Object;Landroid/net/Uri;JLjava/lang/String;[Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V

    const-string v0, "um-vframe"

    invoke-direct {v14, v15, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v14}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static/range {p4 .. p4}, Ls/ۖ۫ۗ;->ۙ۫(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object v13

    :cond_0
    :goto_0
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v1, p5

    invoke-virtual {v12, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-nez v11, :cond_1

    move-object/from16 v0, p7

    invoke-virtual {v0, v8}, Ls/ۖ۫ۖ;->late(Ljava/lang/String;)V

    return-object v13

    :cond_1
    aget-object v0, v10, v9

    instance-of v1, v0, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    move-object v13, v0

    check-cast v13, Landroid/graphics/Bitmap;

    :cond_2
    return-object v13
.end method

.method static ۖۢ(Ljava/lang/Object;Landroid/net/Uri;J)Landroid/graphics/Bitmap;
    .locals 12

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1}, Ls/ۖ۫ۗ;->ۙ۟(Ljava/lang/Object;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez p0, :cond_1

    if-eqz p0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    return-object v0

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v10

    move-object v1, p1

    move-wide v2, v8

    move-wide v4, v10

    move-wide v6, p2

    invoke-static/range {v1 .. v7}, Ls/ۖ۫ۗ;->ۗۛ(Ljava/io/FileDescriptor;JJJ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_2

    move-wide p2, v1

    :cond_2
    new-instance v7, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    cmp-long v1, v10, v3

    if-ltz v1, :cond_3

    move-object v1, v7

    move-object v2, p1

    move-wide v3, v8

    move-wide v5, v10

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    goto :goto_0

    :cond_3
    invoke-virtual {v7, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    :goto_0
    sget p1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 p1, p1, -0xb3

    invoke-static {v7, p2, p3, p1}, Ls/ۖ۫ۗ;->ۗۤ(Landroid/media/MediaMetadataRetriever;JI)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-static {v7, p2, p3, p1}, Ls/ۖ۫ۗ;->ۗۤ(Landroid/media/MediaMetadataRetriever;JI)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_4
    :try_start_4
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    if-eqz p0, :cond_5

    :try_start_5
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_5
    return-object p1

    :catchall_3
    move-object v7, v0

    goto :goto_1

    :catchall_4
    move-object p0, v0

    move-object v7, p0

    :catchall_5
    :goto_1
    if-eqz v7, :cond_6

    :try_start_6
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :cond_6
    if-eqz p0, :cond_7

    :try_start_7
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_7
    return-object v0
.end method

.method static ۖۤ()J
    .locals 4

    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    int-to-long v0, v0

    const-wide/16 v2, 0x14cf

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method static ۖۧ(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "um_thumbs"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v0
.end method

.method static ۖۨ(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۚ۠(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    return-object v1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method static ۖ۫(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 9

    const-string v0, ".tmp"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۚ۠(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    sget v6, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v6, v6, 0xf3

    invoke-virtual {p1, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :cond_2
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move v6, v2

    :goto_0
    array-length v7, p0

    if-ge v6, v7, :cond_7

    aget-object v7, p0, v6

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    aget-object v7, p0, v6

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v7, :cond_6

    aget-object v7, p0, v6

    if-eq v7, v3, :cond_6

    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_6
    aget-object v7, p0, v6

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v7, p0, v6

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    add-long/2addr v4, v7

    :goto_1
    sget v7, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v7, v7, 0x159

    add-int/2addr v6, v7

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {}, Ls/ۖ۫ۗ;->ۙۖ()I

    move-result v0

    if-gt p0, v0, :cond_8

    invoke-static {}, Ls/ۖ۫ۗ;->ۘ۬()J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-gtz p0, :cond_8

    return-void

    :cond_8
    new-instance p0, Ls/ۖۨۤ;

    invoke-direct {p0}, Ls/ۖۨۤ;-><init>()V

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v2, p0, :cond_b

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-static {}, Ls/ۖ۫ۗ;->ۙۖ()I

    move-result v0

    if-gt p0, v0, :cond_9

    invoke-static {}, Ls/ۖ۫ۗ;->ۘ۬()J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-lez p0, :cond_b

    :cond_9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget p0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 p0, p0, -0xb4

    add-int/2addr v2, p0

    goto :goto_2

    :catchall_0
    move-object v1, v4

    :catchall_1
    move-object p0, v1

    move-object v1, v3

    goto :goto_3

    :catchall_2
    move-object p0, v1

    :goto_3
    if-eqz v1, :cond_a

    :try_start_7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :cond_a
    if-eqz p0, :cond_b

    :try_start_8
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :cond_b
    return-void
.end method

.method static ۖ۬(Ljava/io/File;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    return v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "_"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move v2, v0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_4

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_2

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    move v1, v0

    :cond_2
    invoke-static {v3}, Ls/ۖ۫ۗ;->ۖۘ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ls/ۖ۫ۗ;->ۙۚ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v3, v3, -0x18b

    add-int/2addr v2, v3

    goto :goto_0

    :cond_4
    move v0, v1

    :catchall_0
    return v0
.end method

.method static ۗۖ(Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-static {p1}, Ls/ۖ۫ۗ;->ۗ۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "qCtN0ZBBHyRXQhCzelP"

    invoke-static {p0}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_6

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    sget v4, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v4, v4, 0x136

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-gtz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ls/ۖ۫ۗ;->ۗ۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-static {v3}, Ls/ۖ۫ۗ;->ۙۚ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    sget v3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v3, v3, -0x5a

    add-int/2addr v2, v3

    goto :goto_0

    :catchall_0
    :cond_6
    return-void
.end method

.method static ۗۗ(Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneElement;Ls/ۖ۫ۖ;)Landroid/graphics/Bitmap;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    invoke-static/range {p1 .. p1}, Ls/ۖ۫ۗ;->ۘۗ(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {v0, v1, v7}, Ls/ۖ۫ۗ;->ۙۤ(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Ls/ۖ۫ۖ;)J

    move-result-wide v3

    sget v5, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    int-to-long v5, v5

    const-wide/16 v8, 0x3bf

    xor-long/2addr v5, v8

    cmp-long v8, v3, v5

    if-gez v8, :cond_1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v3

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v0, v3, v4, v8}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->sceneFrameToMediaTimeMillis(Lcom/alightcreative/app/motion/scene/SceneElement;III)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v8, 0x3e8

    mul-long/2addr v3, v8

    :cond_1
    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getContentResolver()LHI0/Q;

    move-result-object v0

    move-object v1, p0

    invoke-static {v0, p0}, Ls/ۖ۫ۗ;->ۗۙ(Ljava/lang/Object;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "|"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ls/ۖ۫ۗ;->ۗ۟(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_2

    return-object v9

    :cond_2
    invoke-static {v8}, Ls/ۖ۫ۗ;->ۖۨ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v8, v9}, Ls/ۖ۫ۗ;->ۗ۠(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-object v9

    :cond_3
    invoke-static {}, Ls/ۖ۫ۗ;->ۖۤ()J

    move-result-wide v9

    iget-wide v11, v7, Ls/ۖ۫ۖ;->ۖۖ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v11, v13

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    cmp-long v5, v9, v5

    if-gtz v5, :cond_4

    invoke-virtual {v7, v8}, Ls/ۖ۫ۖ;->late(Ljava/lang/String;)V

    return-object v2

    :cond_4
    move-object v1, p0

    move-wide v2, v3

    move-object v4, v8

    move-wide v5, v9

    move-object/from16 v7, p3

    invoke-static/range {v0 .. v7}, Ls/ۖ۫ۗ;->ۖۡ(Ljava/lang/Object;Landroid/net/Uri;JLjava/lang/String;JLs/ۖ۫ۖ;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static ۗۘ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v0, v0, 0x388

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    sget v1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v1, v1, -0x5a

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method static ۗۙ(Ljava/lang/Object;Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {p0, p1}, Ls/ۖ۫ۗ;->ۙ۟(Ljava/lang/Object;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p0, :cond_0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    return-object p1

    :catchall_1
    const/4 p0, 0x0

    :catchall_2
    :try_start_3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz p0, :cond_2

    :try_start_4
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_2
    return-object p1

    :catchall_4
    move-exception p1

    if-eqz p0, :cond_3

    :try_start_5
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_3
    throw p1
.end method

.method static ۗۚ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".jpg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".png"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static ۗۛ(Ljava/io/FileDescriptor;JJJ)J
    .locals 17

    move-wide/from16 v0, p5

    const-wide/16 v2, -0x1

    :try_start_0
    new-instance v10, Landroid/media/MediaExtractor;

    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v11, 0x0

    cmp-long v4, p3, v11

    if-ltz v4, :cond_0

    move-object v4, v10

    move-object/from16 v5, p0

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    :try_start_1
    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    invoke-virtual {v10, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    :goto_0
    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v6

    const/4 v7, -0x1

    if-ge v5, v6, :cond_2

    invoke-virtual {v10, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v6

    const-string v8, "mime"

    invoke-virtual {v6, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v8, "video/"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    sget v6, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v6, v6, -0xb4

    add-int/2addr v5, v6

    goto :goto_1

    :cond_2
    move v5, v7

    :goto_2
    if-gez v5, :cond_3

    :try_start_2
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-wide v2

    :cond_3
    :try_start_3
    invoke-virtual {v10, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v10, v0, v1, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    move-wide v5, v2

    move v8, v4

    :goto_3
    const/16 v9, 0xfa0

    if-ge v8, v9, :cond_a

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v13

    cmp-long v9, v13, v11

    if-gez v9, :cond_4

    goto :goto_5

    :cond_4
    cmp-long v9, v13, v0

    if-gtz v9, :cond_5

    cmp-long v9, v13, v5

    if-lez v9, :cond_7

    move-wide v5, v13

    goto :goto_4

    :cond_5
    if-gez v7, :cond_6

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v9

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_6

    move v7, v4

    :cond_6
    const-wide/32 v15, 0x2dc6c0

    add-long/2addr v15, v0

    cmp-long v9, v13, v15

    if-lez v9, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    if-ltz v7, :cond_8

    sget v9, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v9, v9, -0x178

    add-int/2addr v7, v9

    const/16 v9, 0x20

    if-le v7, v9, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->advance()Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    sget v9, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v9, v9, -0x1a9

    add-int/2addr v8, v9

    goto :goto_3

    :cond_a
    :goto_5
    :try_start_4
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return-wide v5

    :catchall_2
    const/4 v10, 0x0

    :catchall_3
    if-eqz v10, :cond_b

    :try_start_5
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_b
    return-wide v2
.end method

.method static ۗۜ()I
    .locals 1

    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v0, v0, 0x65a

    return v0
.end method

.method static ۗ۟(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    sget-object v0, Ls/ۖ۫ۗ;->ۚۢ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls/ۖ۫ۗ;->ۛۗ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۗ۠(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 7

    :try_start_0
    sget-object v0, Ls/ۖ۫ۗ;->ۚۢ:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Ls/ۖ۫ۗ;->ۛۗ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    sget-wide v3, Ls/ۖ۫ۗ;->ۛۖ:J

    invoke-static {v2}, Ls/ۖ۫ۗ;->ۖۙ(Landroid/graphics/Bitmap;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    sput-wide v3, Ls/ۖ۫ۗ;->ۛۖ:J

    :cond_0
    invoke-virtual {v1, p0, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v2, Ls/ۖ۫ۗ;->ۛۖ:J

    invoke-static {p1}, Ls/ۖ۫ۗ;->ۖۙ(Landroid/graphics/Bitmap;)J

    move-result-wide v4

    add-long/2addr v2, v4

    sput-wide v2, Ls/ۖ۫ۗ;->ۛۖ:J

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    sget-wide v1, Ls/ۖ۫ۗ;->ۛۖ:J

    invoke-static {}, Ls/ۖ۫ۗ;->ۘۤ()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    sget-object v1, Ls/ۖ۫ۗ;->ۛۗ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    invoke-static {}, Ls/ۖ۫ۗ;->ۘۧ()I

    move-result v2

    if-le v1, v2, :cond_3

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    sget-wide v2, Ls/ۖ۫ۗ;->ۛۖ:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Ls/ۖ۫ۗ;->ۖۙ(Landroid/graphics/Bitmap;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    sput-wide v2, Ls/ۖ۫ۗ;->ۛۖ:J

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_1
    invoke-static {}, Ls/ۖۖۗ۟;->ۣۤۥۦ()I

    move-result p0

    if-ltz p0, :cond_4

    const-string p0, "6dHM6AqXcAeH"

    invoke-static {p0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method static ۗۡ(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Ls/ۖ۫ۗ;->ۘۙ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ls/ۖ۫ۗ;->ۚۧ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۗۢ(Landroid/content/Context;)V

    monitor-exit v0

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "1heZlwy0BOc"

    invoke-static {p0}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۗۢ(Landroid/content/Context;)V
    .locals 8

    invoke-static {p0}, Ls/ۖ۫ۗ;->ۘۙ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "olGDN"

    invoke-static {p0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۘۜ(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p0}, Ls/ۖ۫ۗ;->ۖۧ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-static {p0}, Ls/ۖ۫ۗ;->ۚۙ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    move v4, v3

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-static {v6}, Ls/ۖ۫ۗ;->ۗ۫(Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v6}, Ls/ۖ۫ۗ;->ۖ۬(Ljava/io/File;Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_4

    move v4, v7

    :cond_4
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v5}, Ls/ۖ۫ۗ;->ۖ۬(Ljava/io/File;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    move v4, v7

    goto :goto_0

    :cond_5
    if-nez v4, :cond_6

    return-void

    :cond_6
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۘ۟(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    :cond_7
    sput-boolean v3, Ls/ۖ۫ۗ;->ۛۜ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۙۜ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Ls/ۖ۫ۗ;->ۖۧ(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const-string v1, ".tt2"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method static ۗۤ(Landroid/media/MediaMetadataRetriever;JI)Landroid/graphics/Bitmap;
    .locals 11

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x260

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget v2, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v2, v2, 0x349

    invoke-virtual {p0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, v1

    move v7, v2

    goto :goto_0

    :catchall_0
    const/4 v1, -0x1

    move v6, v1

    move v7, v6

    :goto_0
    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1b2

    :try_start_1
    invoke-virtual {p0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget v2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    sget v3, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    xor-int/lit8 v2, v2, 0xe

    rem-int/2addr v1, v2

    xor-int/lit16 v2, v3, 0x232

    add-int/2addr v1, v2

    xor-int/lit16 v2, v4, 0x2d7

    rem-int/2addr v1, v2

    goto :goto_2

    :catchall_1
    :goto_1
    const/4 v1, 0x0

    :goto_2
    move v8, v1

    const/16 v1, 0x5a

    if-eq v8, v1, :cond_2

    const/16 v1, 0x10e

    if-ne v8, v1, :cond_1

    goto :goto_3

    :cond_1
    move v1, v6

    move v2, v7

    goto :goto_4

    :cond_2
    :goto_3
    move v2, v6

    move v1, v7

    :goto_4
    const/4 v9, 0x0

    :try_start_2
    invoke-static {}, Ls/ۖ۫ۗ;->ۗۜ()I

    move-result v3

    const/4 v10, 0x1

    if-lez v1, :cond_3

    if-lez v2, :cond_3

    int-to-float v4, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    int-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v2, v2

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v4, v1

    move v5, v2

    goto :goto_5

    :cond_3
    move v4, v3

    move v5, v4

    :goto_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_4

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    invoke-static/range {v0 .. v5}, Ls/ۖ۫ۗ;->ۗۨ(Landroid/media/MediaMetadataRetriever;JIII)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-lt v1, v2, :cond_5

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    invoke-static/range {v0 .. v5}, Ls/ۖ۫ۗ;->ۗۧ(Landroid/media/MediaMetadataRetriever;JIII)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-gt v1, v3, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-le v1, v3, :cond_7

    :cond_6
    int-to-float v1, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v2, v1, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_7
    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-lt v1, v10, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ge v1, v10, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v0, v8, v6, v7}, Ls/ۖ۫ۗ;->ۚۜ(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v0

    :catchall_2
    :cond_9
    :goto_7
    return-object v9
.end method

.method static ۗۧ(Landroid/media/MediaMetadataRetriever;JIII)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static ۗۨ(Landroid/media/MediaMetadataRetriever;JIII)Landroid/graphics/Bitmap;
    .locals 7

    new-instance v6, Landroid/media/MediaMetadataRetriever$BitmapParams;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIIILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static ۗ۫(Ljava/io/File;)Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/16 p0, 0x4000

    :try_start_1
    new-array v2, p0, [B

    move v3, v0

    :goto_0
    if-ge v3, p0, :cond_0

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v4, v4, 0x4321

    sub-int/2addr v4, v3

    invoke-virtual {v1, v2, v3, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v4

    if-lez v4, :cond_0

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v4, v2, v0, v3, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const-string v2, "<scene"

    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const/4 v5, 0x1

    if-gez v2, :cond_2

    if-lt v3, p0, :cond_1

    move v0, v5

    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return v0

    :cond_2
    sget p0, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 p0, p0, -0x2e0

    add-int/2addr v2, p0

    move p0, v0

    :goto_1
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/16 v6, 0x22

    if-ne v3, v6, :cond_3

    xor-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_3
    if-nez p0, :cond_4

    const/16 v6, 0x3e

    if-ne v3, v6, :cond_4

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return v0

    :cond_4
    if-nez p0, :cond_5

    const/16 v6, 0x20

    if-ne v3, v6, :cond_5

    :try_start_5
    const-string v3, " thumbnailTime=\""

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v3, :cond_5

    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    return v5

    :cond_5
    :goto_2
    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v3, v3, -0x2ec

    add-int/2addr v2, v3

    goto :goto_1

    :cond_6
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    return v5

    :catchall_4
    const/4 v1, 0x0

    :catchall_5
    if-eqz v1, :cond_7

    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    :cond_7
    return v0
.end method

.method static ۗ۬(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v0, v0, -0xcc

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static ۘۖ()V
    .locals 2

    sget-object v0, Ls/ۖ۫ۗ;->ۚۤ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-boolean v1, Ls/ۖ۫ۗ;->ۚ۬:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static ۘۗ(Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x10

    if-ge v0, v1, :cond_5

    if-eqz p0, :cond_5

    instance-of v1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentForElement;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentForElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentForElement;->getEnv()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v1

    goto :goto_1

    :cond_0
    instance-of v1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentTimeQuant;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentTimeQuant;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentTimeQuant;->getEnv()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v1

    goto :goto_1

    :cond_1
    instance-of v1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentTimeOffset;

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentTimeOffset;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentTimeOffset;->getEnv()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentAltMode;

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentAltMode;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentAltMode;->getEnv()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v1, p0, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentAdj;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentAdj;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentAdj;->getEnv()Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    if-ne v1, p0, :cond_4

    goto :goto_2

    :cond_4
    sget p0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 p0, p0, -0x12b

    add-int/2addr v0, p0

    move-object p0, v1

    goto :goto_0

    :cond_5
    :goto_2
    return-object p0
.end method

.method static ۘۘ(Landroid/graphics/Bitmap;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ls/ۖ۫ۗ;->ۛۛ:Ljava/util/WeakHashMap;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    monitor-exit v1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return v0
.end method

.method static ۘۙ(Landroid/content/Context;)Z
    .locals 2

    sget-boolean v0, Ls/ۖ۫ۗ;->ۛۜ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۘ۟(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_1

    sput-boolean v1, Ls/ۖ۫ۗ;->ۛۜ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static ۘۚ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    instance-of v0, p0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    instance-of v0, p1, Ljava/io/File;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Ls/ۖ۫ۗ;->ۘۘ(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ls/ۖ۫ۗ;->ۘۛ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "2WAnwQ5R8B"

    invoke-static {p0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, Ljava/io/File;

    invoke-static {p1, p0}, Ls/ۖ۫ۗ;->ۗۚ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method static ۘۛ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xc8

    if-gt v2, v3, :cond_2

    sget v2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v2, v2, -0x78

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_2

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v2, v2, 0x176

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getLastModified()J

    move-result-wide v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "_"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_2
    :goto_0
    return-object v0
.end method

.method static ۘۜ(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Ls/ۖ۫ۗ;->ۙۧ(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_6

    if-nez v2, :cond_1

    const-string v3, "xml"

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    const-string v3, "xmlbak"

    goto :goto_1

    :cond_2
    const-string v3, "xmltmp"

    :goto_1
    move v4, v1

    :goto_2
    array-length v5, p0

    if-ge v4, v5, :cond_5

    aget-object v5, p0, v4

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_4

    aget-object v5, p0, v4

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ls/ۖ۫ۗ;->ۗۘ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    aget-object v5, p0, v4

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ls/ۖ۫ۗ;->ۖۘ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    aget-object v6, p0, v4

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    sget v5, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v5, v5, 0x35b

    add-int/2addr v4, v5

    goto :goto_2

    :cond_5
    sget v3, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v3, v3, -0x194

    add-int/2addr v2, v3

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method static ۘ۟(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Ls/ۖ۫ۗ;->ۖۧ(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const-string v1, ".tt3"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static ۘ۠()J
    .locals 4

    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    int-to-long v0, v0

    const-wide/32 v2, 0x3000321

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method static ۘۡ()I
    .locals 1

    sget v0, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v0, v0, -0x37b

    return v0
.end method

.method static ۘۢ()J
    .locals 4

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    int-to-long v0, v0

    const-wide/32 v2, -0x200095

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method static ۘۤ()J
    .locals 4

    sget v0, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    int-to-long v0, v0

    const-wide/32 v2, -0x18001aa

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method static ۘۧ()I
    .locals 1

    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v0, v0, 0x3b9

    return v0
.end method

.method static ۘۨ()J
    .locals 4

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    int-to-long v0, v0

    const-wide/32 v2, -0x2000193

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method static ۘ۫()I
    .locals 1

    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v0, v0, 0x36a

    return v0
.end method

.method static ۘ۬()J
    .locals 4

    sget v0, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    int-to-long v0, v0

    const-wide/32 v2, -0x1800177

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method static ۙۖ()I
    .locals 1

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v0, v0, -0x85

    return v0
.end method

.method static ۙۗ()Z
    .locals 5

    sget-object v0, Ls/ۖ۫ۗ;->ۚۤ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Ls/ۖ۫ۗ;->ۛۚ:J

    invoke-static {}, Ls/ۖ۫ۗ;->ۘۨ()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    sget-object v1, Ls/ۖ۫ۗ;->ۛۙ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    invoke-static {}, Ls/ۖ۫ۗ;->ۘ۫()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static ۙۘ(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    sget-object v0, Ls/ۖ۫ۗ;->ۚۤ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls/ۖ۫ۗ;->ۛۙ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۙۙ(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 7

    if-eqz p1, :cond_5

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Ls/ۖ۫ۗ;->ۚۤ:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Ls/ۖ۫ۗ;->ۛۙ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    sget-wide v3, Ls/ۖ۫ۗ;->ۛۚ:J

    invoke-static {v2}, Ls/ۖ۫ۗ;->ۖۙ(Landroid/graphics/Bitmap;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    sput-wide v3, Ls/ۖ۫ۗ;->ۛۚ:J

    :cond_1
    invoke-virtual {v1, p0, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v2, Ls/ۖ۫ۗ;->ۛۚ:J

    invoke-static {p1}, Ls/ۖ۫ۗ;->ۖۙ(Landroid/graphics/Bitmap;)J

    move-result-wide v4

    add-long/2addr v2, v4

    sput-wide v2, Ls/ۖ۫ۗ;->ۛۚ:J

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    sget-wide v1, Ls/ۖ۫ۗ;->ۛۚ:J

    invoke-static {}, Ls/ۖ۫ۗ;->ۘۨ()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2

    sget-object v1, Ls/ۖ۫ۗ;->ۛۙ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    invoke-static {}, Ls/ۖ۫ۗ;->ۘ۫()I

    move-result v2

    if-le v1, v2, :cond_4

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    sget-wide v2, Ls/ۖ۫ۗ;->ۛۚ:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Ls/ۖ۫ۗ;->ۖۙ(Landroid/graphics/Bitmap;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    sput-wide v2, Ls/ۖ۫ۗ;->ۛۚ:J

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_1
    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p0

    if-ltz p0, :cond_5

    const-string p0, "BOVM4K6ELlx68uSoPGxiOm"

    invoke-static {p0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method static ۙۚ(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Ls/ۖ۫ۗ;->ۚۤ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls/ۖ۫ۗ;->ۛۙ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    sget-wide v1, Ls/ۖ۫ۗ;->ۛۚ:J

    invoke-static {p0}, Ls/ۖ۫ۗ;->ۖۙ(Landroid/graphics/Bitmap;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    sput-wide v1, Ls/ۖ۫ۗ;->ۛۚ:J

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۙۛ(Lcom/alightcreative/app/motion/scene/SceneElement;IIILcom/alightcreative/app/motion/scene/SceneElement;J)V
    .locals 5

    const-string v0, "vf layer="

    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v1

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result p0

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result p4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " depth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " frame="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " fphs="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " start="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " end="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " in="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " mediaUs="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "5mle"

    invoke-static {p0}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method static ۙۜ(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Ls/ۖ۫ۗ;->ۖۧ(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const-string v1, ".tt1"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static ۙ۟(Ljava/lang/Object;Landroid/net/Uri;)Landroid/content/res/AssetFileDescriptor;
    .locals 2

    const-string v0, "r"

    :try_start_0
    instance-of v1, p0, LHI0/Q;

    if-eqz v1, :cond_0

    check-cast p0, LHI0/Q;

    invoke-virtual {p0, p1, v0}, LHI0/Q;->nr(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    return-object p0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    :try_start_1
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۖۗ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-object p0
.end method

.method static ۙ۠(Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ls/ۖ۫ۗ;->ۛۛ:Ljava/util/WeakHashMap;

    monitor-enter v0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۙۡ(Lcom/alightcreative/app/motion/scene/Scene;JLjava/util/ArrayList;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;I)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    const/16 v1, 0x10

    if-le p4, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEngineState()Lcom/alightcreative/app/motion/scene/EngineState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/EngineState;->getTrackId()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_3

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v3

    :cond_3
    :goto_1
    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2d9

    add-int/2addr v1, v2

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v4, v4, 0x3be

    add-int/2addr v4, p4

    invoke-static {v2, p1, p2, p3, v4}, Ls/ۖ۫ۗ;->ۙۡ(Lcom/alightcreative/app/motion/scene/Scene;JLjava/util/ArrayList;I)Z

    move-result v2

    if-eqz v2, :cond_6

    return v3

    :cond_6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_7
    :goto_3
    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x17e

    add-int/2addr v1, v2

    goto :goto_2

    :cond_8
    :goto_4
    return v0
.end method

.method static ۙۢ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۖۧ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, Ls/ۖ۫ۗ;->ۗۚ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p0}, Ls/ۖ۫ۗ;->ۚۙ(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1}, Ls/ۖ۫ۗ;->ۗۚ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "aW6ysjBqLpd5vbtEe9EpMtvWmt4aK"

    invoke-static {p0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0, p1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v2}, Ls/ۖ۫ۗ;->ۖ۟(Ljava/io/File;Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-static {v0, p1}, Ls/ۖ۫ۗ;->ۗۖ(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static ۙۤ(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Ls/ۖ۫ۖ;)J
    .locals 20

    move-object/from16 v0, p2

    const-wide/16 v1, -0x1

    :try_start_0
    invoke-interface/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    iget-object v4, v0, Ls/ۖ۫ۖ;->ۖۚ:Ljava/lang/Object;

    instance-of v4, v4, Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v4, :cond_0

    iget-object v4, v0, Ls/ۖ۫ۖ;->ۖۚ:Ljava/lang/Object;

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getCurrentFrame()I

    move-result v5

    invoke-interface/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;->getFramesPerHundredSeconds()I

    move-result v6

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-eq v3, v4, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEngineState()Lcom/alightcreative/app/motion/scene/EngineState;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/EngineState;->getTrackId()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-static {v4, v8, v9, v3, v10}, Ls/ۖ۫ۗ;->ۙۡ(Lcom/alightcreative/app/motion/scene/Scene;JLjava/util/ArrayList;I)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v7, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5, v3, v6}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->withAbsoluteTimingAndSpeedInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Ljava/util/Map;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v5

    iget v6, v0, Ls/ۖ۫ۖ;->ۖۛ:I

    const/high16 v7, -0x80000000

    if-ne v6, v7, :cond_1

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/SceneKt;->getThumbTime(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v6

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v7

    invoke-static {v6, v7}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v6

    iput v6, v0, Ls/ۖ۫ۖ;->ۖۛ:I

    :cond_1
    iget v6, v0, Ls/ۖ۫ۖ;->ۖۛ:I

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v11, v4

    move-object v12, v5

    move v10, v6

    goto :goto_1

    :cond_2
    move-object/from16 v12, p0

    move v10, v5

    move v11, v6

    :goto_1
    move v9, v7

    if-eqz v12, :cond_6

    if-gtz v11, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v10, v11}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result v3

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    mul-long v13, v3, v5

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    int-to-long v3, v3

    mul-long v15, v3, v5

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v3

    int-to-long v3, v3

    mul-long v17, v3, v5

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTimeMapping()Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;->getSpeedFunction()LH7v/j;

    move-result-object v19

    invoke-static/range {v13 .. v19}, LbK/n;->rl(JJJLH7v/j;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v5, 0x3e8

    div-long v5, v3, v5

    :goto_2
    iget-boolean v0, v0, Ls/ۖ۫ۖ;->ۖۘ:Z

    if-eqz v0, :cond_5

    move-object/from16 v8, p0

    move-wide v13, v5

    invoke-static/range {v8 .. v14}, Ls/ۖ۫ۗ;->ۙۛ(Lcom/alightcreative/app/motion/scene/SceneElement;IIILcom/alightcreative/app/motion/scene/SceneElement;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-wide v5

    :catchall_0
    :cond_6
    :goto_3
    return-wide v1
.end method

.method static ۙۧ(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "projects"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static ۙۨ(Landroid/content/Context;Z)V
    .locals 15

    invoke-static {p0}, Ls/ۖ۫ۗ;->ۗۡ(Landroid/content/Context;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Ls/ۖ۫ۗ;->ۘۜ(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۖۧ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_7

    move v7, v4

    :goto_1
    array-length v8, v3

    if-ge v7, v8, :cond_7

    aget-object v8, v3, v7

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "."

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_5

    :cond_1
    invoke-static {v9}, Ls/ۖ۫ۗ;->ۗۘ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "jpg"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    const-string v11, "png"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {v9}, Ls/ۖ۫ۗ;->ۖۘ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ls/ۖ۫ۗ;->ۗ۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    :goto_2
    if-eqz v11, :cond_4

    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x1

    add-int/2addr v10, v12

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v10, v13, v10

    if-nez v10, :cond_4

    goto :goto_3

    :catchall_0
    :cond_4
    move v12, v4

    :goto_3
    if-nez v12, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    invoke-static {v9}, Ls/ۖ۫ۗ;->ۙۚ(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    add-long/2addr v5, v8

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :goto_5
    sget v8, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v8, v8, 0x2a5

    add-int/2addr v7, v8

    goto :goto_1

    :cond_7
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۚۙ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_6
    sget-boolean v8, Ls/ۖ۫ۗ;->ۛۜ:Z

    const-string v9, "_"

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Ls/ۖ۫ۗ;->ۗۚ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v3, v8}, Ls/ۖ۫ۗ;->ۗۚ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_a

    goto :goto_6

    :cond_a
    new-instance v9, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ls/ۖ۫ۗ;->ۖ۟(Ljava/io/File;Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v8

    add-long/2addr v5, v8

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {}, Ls/ۖ۫ۗ;->ۘۡ()I

    move-result v7

    if-gt v3, v7, :cond_c

    invoke-static {}, Ls/ۖ۫ۗ;->ۘ۠()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-lez v3, :cond_e

    :cond_c
    new-instance v3, Ls/ۖۨ۫;

    invoke-direct {v3}, Ls/ۖۨ۫;-><init>()V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v3, v4

    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-static {}, Ls/ۖ۫ۗ;->ۘۡ()I

    move-result v8

    if-gt v7, v8, :cond_d

    invoke-static {}, Ls/ۖ۫ۗ;->ۘ۠()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-lez v7, :cond_e

    :cond_d
    sget v7, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ls/ۖ۫ۗ;->ۖۘ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ls/ۖ۫ۗ;->ۙۚ(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    xor-int/lit16 v7, v7, -0xae

    add-int/2addr v3, v7

    goto :goto_7

    :cond_e
    if-eqz p1, :cond_13

    sget-boolean v2, Ls/ۖ۫ۗ;->ۛۜ:Z

    if-nez v2, :cond_f

    goto :goto_a

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ls/ۖۨ۬;

    invoke-direct {v0}, Ls/ۖۨ۬;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_13

    invoke-static {}, Ls/ۖ۫ۗ;->ۙۗ()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۖ۫ۗ;->ۙۘ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {v1, v0}, Ls/ۖ۫ۗ;->ۗۚ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Ls/ۖ۫ۗ;->ۖ۠(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v0, v3}, Ls/ۖ۫ۗ;->ۙۙ(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_12
    :goto_9
    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, -0x18b

    add-int/2addr v4, v0

    goto :goto_8

    :cond_13
    :goto_a
    return-void
.end method

.method static ۙ۫(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ls/ۖ۫ۗ;->ۚۢ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls/ۖ۫ۗ;->ۛۘ:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "kAs"

    invoke-static {p0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۙ۬()J
    .locals 4

    sget v0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    int-to-long v0, v0

    const-wide/16 v2, -0x1e3d

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method public static ۚۖ(Ljava/lang/Object;Landroid/util/LruCache;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۘۛ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Ls/ۖ۫ۗ;->ۚۗ(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p0

    if-ltz p0, :cond_3

    const-string p0, "GjnQ"

    invoke-static {p0}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    sget-boolean v1, Ls/ۖ۫ۗ;->ۛۜ:Z

    const/4 v2, 0x0

    if-nez v1, :cond_5

    invoke-static {v2}, Ls/ۖ۫ۗ;->ۖۗ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ls/ۖ۫ۗ;->ۘۙ(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-static {v0}, Ls/ۖ۫ۗ;->ۙۘ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v2}, Ls/ۖ۫ۗ;->ۖۗ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    invoke-static {v1}, Ls/ۖ۫ۗ;->ۖۧ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Ls/ۖ۫ۗ;->ۗۚ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Ls/ۖ۫ۗ;->ۖ۠(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-static {v0, v1}, Ls/ۖ۫ۗ;->ۙۙ(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_8
    invoke-virtual {p1, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static ۚۗ(Landroid/graphics/Bitmap;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۙ۠(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, [Ljava/lang/String;

    if-nez v1, :cond_0

    return v0

    :cond_0
    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Ls/ۖ۫ۗ;->ۖۖ([Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :catchall_0
    return v0
.end method

.method static ۚۘ(Landroid/content/Context;Z)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۖۗ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ls/ۖ۫ۗ;->ۖۚ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ls/ۖۨۨ;

    invoke-direct {v1, p0, p1}, Ls/ۖۨۨ;-><init>(Landroid/content/Context;Z)V

    const-string p0, "um-thumbs"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Ls/ۖ۫ۗ;->ۘۖ()V

    :goto_0
    return-void
.end method

.method static ۚۙ(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "project_thumbs"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static ۚۚ(Ljava/lang/Object;)V
    .locals 6

    if-nez p0, :cond_0

    :try_start_0
    sget-object p0, Ls/ۖ۫ۗ;->ۚۨ:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :cond_0
    instance-of v0, p0, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Ls/ۖ۫ۗ;->ۚۨ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    instance-of v0, v2, Ls/ۖ۫ۖ;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ls/ۖ۫ۖ;

    iget-boolean v0, v0, Ls/ۖ۫ۖ;->ۖۙ:Z

    if-eqz v0, :cond_2

    check-cast v2, Ls/ۖ۫ۖ;

    iget-object v0, v2, Ls/ۖ۫ۖ;->ۖۗ:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :goto_0
    sget-object v1, Ls/ۖ۫ۗ;->ۛۛ:Ljava/util/WeakHashMap;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance v0, Ls/ۖ۫ۖ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ls/ۖ۫ۗ;->ۙ۬()J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-direct {v0, v2, v3}, Ls/ۖ۫ۖ;-><init>(J)V

    iput-object p0, v0, Ls/ۖ۫ۖ;->ۖۚ:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 p0, 0x0

    :try_start_3
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۖۗ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v2, Ljava/io/File;

    invoke-static {p0}, Ls/ۖ۫ۗ;->ۖۧ(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const-string v3, ".log"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v0, Ls/ۖ۫ۖ;->ۖۘ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    sget-object p0, Ls/ۖ۫ۗ;->ۚۨ:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result p0

    if-gtz p0, :cond_5

    const-string p0, "eqcZWg9XO1TI7yKNwBfPPZhdHciL71"

    invoke-static {p0}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static ۚۛ(Ljava/lang/Object;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    :try_start_0
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۘۛ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ls/ۖ۫ۗ;->ۖۗ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    return-object p1

    :cond_1
    if-nez p1, :cond_6

    sget-boolean v2, Ls/ۖ۫ۗ;->ۛۜ:Z

    if-nez v2, :cond_2

    invoke-static {v1}, Ls/ۖ۫ۗ;->ۗۡ(Landroid/content/Context;)V

    :cond_2
    sget-boolean v2, Ls/ۖ۫ۗ;->ۛۜ:Z

    if-nez v2, :cond_3

    return-object v0

    :cond_3
    invoke-static {p0}, Ls/ۖ۫ۗ;->ۙۘ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {v1}, Ls/ۖ۫ۗ;->ۖۧ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p0}, Ls/ۖ۫ۗ;->ۗۚ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ls/ۖ۫ۗ;->ۖ۠(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Ls/ۖ۫ۗ;->ۙۙ(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_5
    return-object v0

    :cond_6
    invoke-static {p1}, Ls/ۖ۫ۗ;->ۘۘ(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Ls/ۖ۫ۗ;->ۚۙ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p0}, Ls/ۖ۫ۗ;->ۗۚ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_7
    return-object p1

    :cond_8
    invoke-static {v1}, Ls/ۖ۫ۗ;->ۚۙ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p0}, Ls/ۖ۫ۗ;->ۗۚ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_9

    return-object p1

    :cond_9
    invoke-static {p0, p1}, Ls/ۖ۫ۗ;->ۙۙ(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v1, p0}, Ls/ۖ۫ۗ;->ۙۢ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p1
.end method

.method static ۚۜ(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 8

    const/16 v0, 0x10e

    const/16 v1, 0x5a

    if-eq p1, v1, :cond_0

    const/16 v2, 0xb4

    if-eq p1, v2, :cond_0

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_4

    :cond_1
    if-lez p2, :cond_4

    if-lez p3, :cond_4

    if-eq p2, p3, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-le p2, p3, :cond_2

    move p2, v1

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le p3, v2, :cond_3

    move v0, v1

    :cond_3
    if-ne p2, v0, :cond_4

    return-object p0

    :cond_4
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    move-object p0, p1

    :catchall_0
    :cond_5
    return-object p0
.end method

.method public static ۚ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 8

    :try_start_0
    sget-object v0, Ls/ۖ۫ۗ;->ۚۨ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ls/ۖ۫ۖ;

    if-eqz v1, :cond_0

    instance-of v1, p1, Landroid/net/Uri;

    if-eqz v1, :cond_0

    instance-of v1, p2, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    if-eqz v1, :cond_0

    instance-of v1, p3, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    check-cast p2, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    check-cast p3, Lcom/alightcreative/app/motion/scene/SceneElement;

    check-cast v0, Ls/ۖ۫ۖ;

    invoke-static {v1, p2, p3, v0}, Ls/ۖ۫ۗ;->ۗۗ(Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneElement;Ls/ۖ۫ۖ;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    return-object p2

    :catchall_0
    :cond_0
    :try_start_1
    move-object v0, p0

    check-cast v0, LaO/Pl;

    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LaO/Pl;->aYN(LaO/Pl;Landroid/net/Uri;IZZZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static ۚ۠(Ljava/lang/String;)Ljava/io/File;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Ls/ۖ۫ۗ;->ۖۗ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v2, "SHA-1"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_1

    aget-byte v4, p0, v3

    sget v5, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v5, v5, -0x179

    and-int/2addr v4, v5

    sget v5, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    sget v6, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v6, v6, -0x85

    xor-int/lit16 v5, v5, -0x161

    shr-int v5, v4, v5

    invoke-static {v5, v6}, Ljava/lang/Character;->forDigit(II)C

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    sget v7, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v7, v7, -0x1a7

    and-int/2addr v4, v7

    invoke-static {v4, v6}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v4, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v4, v4, -0xb1

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "um_vframes"

    invoke-direct {p0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v3, ".jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method public static ۚۡ(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ls/ۖ۫ۗ;->ۚۘ(Landroid/content/Context;Z)V

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "n7Q4a6ipn1I3PFCOgBgq"

    invoke-static {p0}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
