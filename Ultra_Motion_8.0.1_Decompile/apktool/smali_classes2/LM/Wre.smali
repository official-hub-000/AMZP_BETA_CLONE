.class public final LLM/Wre;
.super Ljava/lang/Object;


# static fields
.field public static final KN:I

.field public static final Uo:LLM/Wre$j;

.field private static final xMQ:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final J2:Ljava/lang/Runnable;

.field private O:Lcom/alightcreative/app/motion/scene/Scene;

.field private final n:Landroid/content/Context;

.field private final nr:Landroid/os/Handler;

.field private rl:Ljava/util/UUID;

.field private final t:Lcom/alightcreative/app/motion/scene/SceneHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLM/Wre$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLM/Wre$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLM/Wre;->Uo:LLM/Wre$j;

    const/16 v0, 0x8

    sput v0, LLM/Wre;->KN:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LLM/Wre;->xMQ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/Wre;->n:Landroid/content/Context;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    const-string v0, "randomUUID(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LLM/Wre;->rl:Ljava/util/UUID;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0, p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->SceneHolder$default(Lcom/alightcreative/app/motion/scene/Scene;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    iput-object p1, p0, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LLM/Wre;->nr:Landroid/os/Handler;

    new-instance p1, LLM/Ml;

    invoke-direct {p1, p0}, LLM/Ml;-><init>(LLM/Wre;)V

    iput-object p1, p0, LLM/Wre;->J2:Ljava/lang/Runnable;

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "aCeRbIztK4TuQBYTrlMGRUWvPTR2"

    invoke-static {p1}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method private static final HI()Ljava/lang/String;
    .locals 1

    const-string v0, "saveProjectImmediate"

    return-object v0
.end method

.method private static final Ik(LLM/Wre;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, LLM/Wre;->ty(LLM/Wre;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final J2()Ljava/io/File;
    .locals 2

    iget-object v0, p0, LLM/Wre;->n:Landroid/content/Context;

    iget-object v1, p0, LLM/Wre;->rl:Ljava/util/UUID;

    invoke-static {v0, v1}, LHI0/afx;->aYN(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private final O()Ljava/io/File;
    .locals 2

    iget-object v0, p0, LLM/Wre;->n:Landroid/content/Context;

    iget-object v1, p0, LLM/Wre;->rl:Ljava/util/UUID;

    invoke-static {v0, v1}, LHI0/afx;->S(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method static synthetic Z(LLM/Wre;Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    .locals 0

    sget p5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 p5, p5, -0xb4

    and-int/2addr p4, p5

    if-eqz p4, :cond_0

    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LLM/Wre;->o(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "E4Kr2JJIaP0nJB0EsU3Dq4"

    invoke-static {p0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final ck(LLM/Wre;)V
    .locals 2

    sget-object v0, LLM/Wre;->xMQ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LLM/I28;

    invoke-direct {v1, p0}, LLM/I28;-><init>(LLM/Wre;)V

    invoke-static {v0, v1}, LHI0/qz;->t(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LHI0/z;

    return-void
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, LLM/Wre;->HI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final o(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 0

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string p3, "getBytes(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LLM/Wre;->r(Ljava/io/File;[B)V

    return-void
.end method

.method private final r(Ljava/io/File;[B)V
    .locals 1

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "BHhN48VjJl9XeH"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static synthetic rl(LLM/Wre;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LLM/Wre;->Ik(LLM/Wre;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LLM/Wre;)V
    .locals 1

    invoke-static {p0}, LLM/Wre;->ck(LLM/Wre;)V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "cSTjFUctyIXrWrcBlS9sT3Jr9y"

    invoke-static {p0}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic ty(LLM/Wre;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LLM/Wre;->az(Z)V

    return-void
.end method


# virtual methods
.method public final KN()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    iget-object v0, p0, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

.method public final Uo()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, LLM/Wre;->rl:Ljava/util/UUID;

    return-object v0
.end method

.method public final az(Z)V
    .locals 17

    move-object/from16 v7, p0

    sget-object v8, LLM/Wre$n;->n:LLM/Wre$n;

    monitor-enter v8

    :try_start_0
    iget-object v0, v7, LLM/Wre;->nr:Landroid/os/Handler;

    iget-object v1, v7, LLM/Wre;->J2:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v7, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iget-object v1, v7, LLM/Wre;->O:Lcom/alightcreative/app/motion/scene/Scene;

    if-ne v1, v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LLM/Wre;->nr()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    if-nez p1, :cond_2

    :cond_0
    monitor-exit v8

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "ARTPD9hpsTQUtdVg0nN"

    invoke-static {v0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    new-instance v1, LLM/w6;

    invoke-direct {v1}, LLM/w6;-><init>()V

    invoke-static {v7, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/16 v16, 0x0

    move-object v9, v0

    invoke-static/range {v9 .. v16}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->serializeScene$default(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {p0 .. p0}, LLM/Wre;->J2()Ljava/io/File;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v3, v9

    invoke-static/range {v1 .. v6}, LLM/Wre;->Z(LLM/Wre;Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, LLM/Wre;->J2()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct/range {p0 .. p0}, LLM/Wre;->O()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual/range {p0 .. p0}, LLM/Wre;->nr()Ljava/io/File;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, LLM/Wre;->O()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-direct/range {p0 .. p0}, LLM/Wre;->J2()Ljava/io/File;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LLM/Wre;->nr()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    iput-object v0, v7, LLM/Wre;->O:Lcom/alightcreative/app/motion/scene/Scene;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    return-void

    :cond_3
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Project save failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final gh(Landroid/os/Bundle;Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LLM/Wre;->nr()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Project onSaveInstanceState : \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' (isFinishing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    sget-object v0, Landroidx/media3/database/Kr/FlTC;->qST:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LXoT/C;->nr(Ljava/lang/String;)V

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, LLM/Wre;->az(Z)V

    iget-object p2, p0, LLM/Wre;->rl:Ljava/util/UUID;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "projectID"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {p2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object p2

    const-string v0, "nestedSceneIdPath"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object p2, p0, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {p2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getTemplateLink()Ljava/lang/String;

    move-result-object p2

    const-string v0, "templateLink"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "J4BuT"

    invoke-static {p1}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final mUb(Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "nestedSceneIdPath"

    const-string v4, "projectID"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    iput-object v8, v1, LLM/Wre;->rl:Ljava/util/UUID;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, LLM/Wre;->nr()Ljava/io/File;

    move-result-object v0

    invoke-direct/range {p0 .. p0}, LLM/Wre;->O()Ljava/io/File;

    move-result-object v9

    invoke-direct/range {p0 .. p0}, LLM/Wre;->J2()Ljava/io/File;

    move-result-object v10

    iget-object v11, v1, LLM/Wre;->n:Landroid/content/Context;

    iget-object v12, v1, LLM/Wre;->rl:Ljava/util/UUID;

    invoke-static {v11, v12}, LHI0/afx;->r(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v11

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/io/File;

    sget v13, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v13, v13, 0x166

    aput-object v0, v12, v13

    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v0, v0, 0x3a7

    aput-object v9, v12, v0

    sget v0, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v0, v0, -0x250

    aput-object v10, v12, v0

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x11b

    aput-object v11, v12, v0

    invoke-static {v12}, Lkotlin/sequences/SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v7

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/io/File;

    :try_start_0
    invoke-static {v11, v6, v5, v6}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iget-object v12, v1, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v12, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setRootScene(Lcom/alightcreative/app/motion/scene/Scene;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getMediaInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_0
    move v10, v5

    goto :goto_5

    :catch_0
    move-exception v0

    move v10, v5

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    iget-object v12, v1, LLM/Wre;->n:Landroid/content/Context;

    invoke-static {v12}, LHI0/afx;->az(Landroid/content/Context;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    array-length v12, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_3

    :cond_1
    move-object v12, v6

    :goto_3
    if-eqz v13, :cond_2

    const-string v14, "//"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3e

    const/16 v21, 0x0

    invoke-static/range {v13 .. v21}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_2
    move-object v13, v6

    :goto_4
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Project file not found : \'"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "\' (total "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " files) : "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LXoT/C;->nr(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v11

    invoke-virtual {v11, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_3
    :goto_5
    if-eqz v10, :cond_6

    :goto_6
    iget-object v0, v1, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->isEditingNestedScene(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->endEditingNestedScene()V

    goto :goto_6

    :cond_4
    if-eqz v8, :cond_6

    array-length v0, v8

    move v9, v7

    :goto_7
    if-ge v9, v0, :cond_6

    aget-wide v11, v8, v9

    iget-object v13, v1, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v13, v11, v12}, Lcom/alightcreative/app/motion/scene/SceneHolder;->editNestedScene(J)V

    sget v11, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v11, v11, -0xb4

    add-int/2addr v9, v11

    goto :goto_7

    :cond_5
    move v10, v7

    :cond_6
    if-nez v10, :cond_f

    if-eqz v2, :cond_e

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v3

    const-string v4, "projectTitle"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "projectType"

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneType;->values()[Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v11, "ENGLISH"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "toUpperCase(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, LHI0/Ew;->n([Ljava/lang/Enum;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneType;

    if-nez v8, :cond_8

    :cond_7
    sget-object v8, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    :cond_8
    move-object/from16 v20, v8

    sget v8, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v8, v8, -0x488

    const-string v9, "projectWidth"

    invoke-virtual {v2, v9, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    sget v9, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v9, v9, -0x3fc

    const-string v10, "projectHeight"

    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    sget v9, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v9, v9, 0xb17

    const-string v11, "projectFPHS"

    invoke-virtual {v2, v11, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v15

    const-string v9, "projectBGColor"

    invoke-virtual {v2, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v18

    const-string v9, "templateLink"

    invoke-virtual {v2, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v1, LLM/Wre;->rl:Ljava/util/UUID;

    :cond_9
    invoke-virtual/range {p0 .. p0}, LLM/Wre;->nr()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, LLM/Wre;->nr()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v6, v5, v6}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iget-object v2, v1, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setRootScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getMediaInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    goto :goto_8

    :cond_a
    :goto_9
    iget-object v0, v1, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->isEditingNestedScene(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->endEditingNestedScene()V

    goto :goto_9

    :cond_b
    if-eqz v3, :cond_f

    array-length v0, v3

    :goto_a
    if-ge v7, v0, :cond_f

    aget-wide v4, v3, v7

    iget-object v2, v1, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->editNestedScene(J)V

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x166

    add-int/2addr v7, v2

    goto :goto_a

    :cond_c
    iget-object v0, v1, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-nez v4, :cond_d

    const-string v4, "Untitled Project"

    :cond_d
    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, -0xa2

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x1168

    new-instance v5, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v9, v5

    const/4 v11, 0x0

    invoke-static {v8, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v12

    invoke-static {v10, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v13

    invoke-static {v8, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v14

    invoke-static {v10, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    move v3, v15

    move v15, v2

    const/16 v16, 0x0

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0x403

    const v6, -0x2ecda

    sget v7, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/2addr v6, v7

    invoke-static {v3, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v17

    invoke-static/range {v18 .. v18}, LHI0/qf;->t(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const v31, 0x7fa42

    const/16 v32, 0x0

    move-object v10, v4

    invoke-direct/range {v9 .. v32}, Lcom/alightcreative/app/motion/scene/Scene;-><init>(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/PrecomposeType;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    goto :goto_b

    :cond_e
    iget-object v0, v1, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    :cond_f
    :goto_b
    iget-object v0, v1, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iput-object v0, v1, LLM/Wre;->O:Lcom/alightcreative/app/motion/scene/Scene;

    return-void
.end method

.method public final nr()Ljava/io/File;
    .locals 2

    iget-object v0, p0, LLM/Wre;->n:Landroid/content/Context;

    iget-object v1, p0, LLM/Wre;->rl:Ljava/util/UUID;

    invoke-static {v0, v1}, LHI0/afx;->Z(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final qie(Z)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LLM/Wre;->O:Lcom/alightcreative/app/motion/scene/Scene;

    :cond_0
    iget-object p1, p0, LLM/Wre;->nr:Landroid/os/Handler;

    iget-object v0, p0, LLM/Wre;->J2:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, LLM/Wre;->nr:Landroid/os/Handler;

    iget-object v0, p0, LLM/Wre;->J2:Ljava/lang/Runnable;

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    int-to-long v1, v1

    const-wide/16 v3, -0x3

    xor-long/2addr v1, v3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final xMQ()V
    .locals 11

    sget-object v0, LLM/Wre$n;->n:LLM/Wre$n;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LLM/Wre;->nr:Landroid/os/Handler;

    iget-object v2, p0, LLM/Wre;->J2:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LLM/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-virtual {p0}, LLM/Wre;->nr()Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setRootScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
