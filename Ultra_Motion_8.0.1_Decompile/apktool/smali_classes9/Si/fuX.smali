.class public final LSi/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LSi/Xo;


# static fields
.field public static final ViF:I

.field private static final aYN:LSi/fuX$w6;


# instance fields
.field private final HI:Ljava/util/List;

.field private final Ik:LfX/n;

.field private final J2:LHI0/Q;

.field private KN:F

.field private final O:Landroid/content/Context;

.field private S:Landroid/view/SurfaceHolder;

.field private Uo:Z

.field private final WPU:LGJW/xuv;

.field private final XQ:LSbr/j;

.field private final Z:LmF/n;

.field private final az:Ljava/util/List;

.field private ck:I

.field private final gh:LTFv/SPz;

.field private mUb:I

.field private final n:LQmE/iF;

.field private nr:LcBL/j;

.field private final o:LKp/Dsr;

.field private final qie:LGJW/vd;

.field private final r:Lz/cA;

.field private final rl:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private final t:Z

.field private final ty:Ljava/util/List;

.field private xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LSi/fuX$w6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LSi/fuX$w6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LSi/fuX;->aYN:LSi/fuX$w6;

    const/16 v0, 0x8

    sput v0, LSi/fuX;->ViF:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;LQmE/iF;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)V
    .locals 7

    const-string v0, "contextTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneHolder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LSi/fuX;->n:LQmE/iF;

    iput-object p4, p0, LSi/fuX;->rl:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-boolean p5, p0, LSi/fuX;->t:Z

    sget-object p3, LcBL/j;->t:LcBL/j$j;

    invoke-virtual {p3}, LcBL/j$j;->n()LcBL/j;

    move-result-object p3

    iput-object p3, p0, LSi/fuX;->nr:LcBL/j;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, LSi/fuX;->O:Landroid/content/Context;

    new-instance p3, LHI0/Q;

    invoke-direct {p3, p2}, LHI0/Q;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LSi/fuX;->J2:LHI0/Q;

    const/4 p3, 0x1

    iput p3, p0, LSi/fuX;->xMQ:I

    invoke-virtual {p0}, LSi/fuX;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p4

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-static {p4, p5, p3, v0}, LSi/aC;->J2(Lcom/alightcreative/app/motion/scene/SceneHolder;IILjava/lang/Object;)LSi/Pl;

    move-result-object p3

    invoke-static {p3}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p3

    iput-object p3, p0, LSi/fuX;->gh:LTFv/SPz;

    sget-object p3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p3}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p3

    iput-object p3, p0, LSi/fuX;->qie:LGJW/vd;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, LSi/fuX;->az:Ljava/util/List;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, LSi/fuX;->ty:Ljava/util/List;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, LSi/fuX;->HI:Ljava/util/List;

    invoke-static {p2, p1, p5}, LfX/w6;->n(Landroid/content/Context;Ljava/lang/String;Z)LfX/n;

    move-result-object p1

    iput-object p1, p0, LSi/fuX;->Ik:LfX/n;

    sget-object p4, LSi/fuX;->aYN:LSi/fuX$w6;

    invoke-interface {p1}, LfX/n;->t()Lz/mz;

    move-result-object p5

    invoke-static {p4, p5}, LSi/fuX$w6;->n(LSi/fuX$w6;Lz/mz;)Lz/cA;

    move-result-object p4

    iput-object p4, p0, LSi/fuX;->r:Lz/cA;

    new-instance v5, LKp/Dsr;

    invoke-direct {v5, p1}, LKp/Dsr;-><init>(LfX/n;)V

    iput-object v5, p0, LSi/fuX;->o:LKp/Dsr;

    new-instance v4, LSi/fuX$fuX;

    invoke-direct {v4, p0}, LSi/fuX$fuX;-><init>(LSi/fuX;)V

    iput-object v4, p0, LSi/fuX;->Z:LmF/n;

    sget-object v6, LKp/w6;->n:LKp/w6;

    sget p1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 p1, p1, 0x3b8

    invoke-static {p1}, Las/z;->n(I)I

    move-result v3

    move-object v1, p3

    move-object v2, p2

    invoke-static/range {v1 .. v6}, LSbr/n;->n(LGJW/vd;Landroid/content/Context;ILmF/n;LmF/w6$n;LVD/j;)LSbr/j;

    move-result-object p1

    iput-object p1, p0, LSi/fuX;->XQ:LSbr/j;

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, LSi/fuX$j;

    invoke-direct {v4, p0, v0}, LSi/fuX$j;-><init>(LSi/fuX;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    const/4 v2, 0x0

    new-instance v4, LSi/fuX$n;

    invoke-direct {v4, p0, v0}, LSi/fuX$n;-><init>(LSi/fuX;Lkotlin/coroutines/Continuation;)V

    sget p1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v5, p1, -0x5c

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    invoke-virtual {p0}, LSi/fuX;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    new-instance p2, LSi/j;

    invoke-direct {p2, p0}, LSi/j;-><init>(LSi/fuX;)V

    invoke-interface {p1, p2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->subscribe(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LSi/fuX;->piY()V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->initGlobalFontHandler()V

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object p1

    invoke-virtual {p1}, LGJW/DC;->T3L()LGJW/DC;

    move-result-object v2

    new-instance v4, LSi/fuX$Dsr;

    invoke-direct {v4, p0, v0}, LSi/fuX$Dsr;-><init>(LSi/fuX;Lkotlin/coroutines/Continuation;)V

    sget p1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v5, p1, -0x167

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object p1

    iput-object p1, p0, LSi/fuX;->WPU:LGJW/xuv;

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "sV5xafs"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method public static final synthetic B(LSi/fuX;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LSi/fuX;->ty:Ljava/util/List;

    return-object p0
.end method

.method private static final C(LmF/Ml;LSi/fuX;ILSi/Pl;Ljava/util/Map;LfX/j;)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$execute"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    new-instance v1, Lz/xZD;

    invoke-virtual {p0}, LmF/Ml;->t()Landroid/view/Surface;

    move-result-object v2

    invoke-direct {v1, v2}, Lz/xZD;-><init>(Landroid/view/Surface;)V

    invoke-interface {p5, v1}, LfX/j;->Uo(Lz/fg;)V

    invoke-direct {p1, p5, p2, p3, p4}, LSi/fuX;->xg(LfX/j;ILSi/Pl;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/alightcreative/gl/OpenGLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/alightcreative/gl/egl/EGLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catch_0
    const/16 v1, 0x10

    :cond_0
    :try_start_1
    invoke-static {}, Lz/o;->nr()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    :catchall_0
    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, 0xb1

    add-int/2addr v1, v2

    if-gtz v1, :cond_0

    :cond_1
    :try_start_2
    sget-object v1, Lz/l4Z;->n:Lz/l4Z;

    invoke-interface {p5, v1}, LfX/j;->Uo(Lz/fg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iget v1, p1, LSi/fuX;->ck:I

    sget v2, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v2, v2, -0x178

    add-int/2addr v2, v1

    iput v2, p1, LSi/fuX;->ck:I

    if-nez v0, :cond_2

    if-gtz v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static final synthetic D(LSi/fuX;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, LSi/fuX;->gh:LTFv/SPz;

    return-object p0
.end method

.method public static final synthetic E(LSi/fuX;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LSi/fuX;->Nxk(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic FX(LSi/fuX;)Z
    .locals 0

    iget-boolean p0, p0, LSi/fuX;->Uo:Z

    return p0
.end method

.method public static final synthetic GR(LSi/fuX;ILSi/Pl;LmF/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LSi/fuX;->eTf(ILSi/Pl;LmF/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I(LSi/fuX;)LfX/n;
    .locals 0

    iget-object p0, p0, LSi/fuX;->Ik:LfX/n;

    return-object p0
.end method

.method public static final synthetic J(LSi/fuX;)LSbr/j;
    .locals 0

    iget-object p0, p0, LSi/fuX;->XQ:LSbr/j;

    return-object p0
.end method

.method public static final synthetic M(LSi/fuX;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LSi/fuX;->az:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic M7()Ljava/lang/String;
    .locals 1

    invoke-static {}, LSi/fuX;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final Mx(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getOomCount()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/j;->setOomCount(J)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenGLOutOfMemoryException: Trimming Memory. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LXoT/C;->nr(Ljava/lang/String;)V

    invoke-static {}, LSi/QJ;->J2()I

    move-result p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    invoke-static {p1}, LSi/QJ;->mUb(I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {}, LSi/QJ;->Uo()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1c9c380

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object v0, p0, LSi/fuX;->O:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LHI0/afx;->nr(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LSi/QJ;->gh(J)V

    iget-object v0, p0, LSi/fuX;->n:LQmE/iF;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "count"

    invoke-static {}, LSi/QJ;->J2()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    const-string v4, "jvm_free_memory"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    const-string v4, "jvm_total_memory"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "device_total_memory"

    iget-wide v3, p1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "device_avail_memory"

    iget-wide v3, p1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "system_lowmem"

    iget-boolean p1, p1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "native_heap_total"

    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "native_heap_alloc"

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "native_heap_free"

    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p1, LQmE/j$fuX;

    const-string v2, "gl_out_of_memory"

    invoke-direct {p1, v2, v1}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v0, p1}, LQmE/iF;->n(LQmE/j;)V

    const/4 p1, 0x0

    invoke-static {p1}, LSi/QJ;->mUb(I)V

    :cond_0
    invoke-static {}, Lz/o;->nr()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LSi/fuX;->r:Lz/cA;

    invoke-interface {p1}, Lz/cA;->rl()V

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->trimImageCacheMemory(Z)V

    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "HebgW1OomP8mXt3iBRUMyXDXZg"

    invoke-static {p1}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final Nxk(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LSi/fuX;->XQ:LSbr/j;

    invoke-interface {v0}, LSbr/j;->nr()V

    iget-object v0, p0, LSi/fuX;->Ik:LfX/n;

    new-instance v1, LSi/CN3;

    invoke-direct {v1, p0}, LSi/CN3;-><init>(LSi/fuX;)V

    invoke-interface {v0, v1, p1}, LfX/n;->n(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic P5(LSi/fuX;LfX/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LSi/fuX;->Y(LSi/fuX;LfX/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(LSi/fuX;LfX/j;Lcom/alightcreative/app/motion/scene/Scene;IIILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;ILyc/nKE;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, LSi/fuX;->pJg(LSi/fuX;LfX/j;Lcom/alightcreative/app/motion/scene/Scene;IIILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;ILyc/nKE;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Xw(LSi/fuX;Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LSi/fuX;->eF(LSi/fuX;Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Y(LSi/fuX;LfX/j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LSi/fuX;->r:Lz/cA;

    invoke-interface {p0}, Lz/cA;->rl()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic a(LSi/fuX;)LGJW/vd;
    .locals 0

    iget-object p0, p0, LSi/fuX;->qie:LGJW/vd;

    return-object p0
.end method

.method public static synthetic bzg(LmF/Ml;LSi/fuX;ILSi/Pl;Ljava/util/Map;LfX/j;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LSi/fuX;->C(LmF/Ml;LSi/fuX;ILSi/Pl;Ljava/util/Map;LfX/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final eF(LSi/fuX;Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LSi/fuX;->piY()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final eTf(ILSi/Pl;LmF/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p3}, LmF/Ml;->rl()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, LSi/Pl;->rl()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v0, v1}, LKp/I28;->xMQ(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, LSi/fuX;->Ik:LfX/n;

    new-instance v1, LSi/Ml;

    move-object v2, v1

    move-object v3, p3

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LSi/Ml;-><init>(LmF/Ml;LSi/fuX;ILSi/Pl;Ljava/util/Map;)V

    invoke-interface {v0, v1, p4}, LfX/n;->n(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final ijL()Ljava/lang/String;
    .locals 1

    const-string v0, "release IN"

    return-object v0
.end method

.method public static synthetic jB()Ljava/lang/String;
    .locals 1

    invoke-static {}, LSi/fuX;->ijL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final k()F
    .locals 1

    iget-object v0, p0, LSi/fuX;->XQ:LSbr/j;

    invoke-interface {v0}, LSbr/j;->getState()LTFv/rv6;

    move-result-object v0

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSbr/j$w6;

    invoke-static {v0}, LSi/aC;->rl(LSbr/j$w6;)LSbr/j$n$j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LSbr/j$n$j;->n()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final m()Ljava/lang/String;
    .locals 1

    const-string v0, "release OUT"

    return-object v0
.end method

.method private static final ofS(LSi/fuX;LfX/j;Lcom/alightcreative/app/motion/scene/Scene;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;Lyc/nKE;)Lkotlin/Unit;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v22, p7

    move-object/from16 v28, p8

    iget-object v2, v0, LSi/fuX;->J2:LHI0/Q;

    invoke-interface/range {p1 .. p1}, LfX/j;->nr()I

    move-result v4

    invoke-interface/range {p1 .. p1}, LfX/j;->O()I

    move-result v5

    invoke-interface/range {p1 .. p1}, LfX/j;->nr()I

    move-result v6

    invoke-interface/range {p1 .. p1}, LfX/j;->O()I

    move-result v7

    invoke-interface/range {p1 .. p1}, LfX/j;->rl()Lz/KH;

    move-result-object v8

    iget-object v9, v0, LSi/fuX;->r:Lz/cA;

    invoke-virtual/range {p0 .. p0}, LSi/fuX;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v13

    invoke-interface {v13}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingSerial()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, LSi/fuX;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v14

    invoke-interface {v14}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, LSi/fuX;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v15

    invoke-interface {v15}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSpoidEnv()Lcom/alightcreative/app/motion/scene/SpoidEnv;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, LSi/fuX;->dR0()LcBL/j;

    move-result-object v26

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-boolean v0, v0, LSi/fuX;->t:Z

    move/from16 v19, v0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1

    const v29, 0x6d8000

    const/16 v30, 0x0

    invoke-static/range {v1 .. v30}, Lcom/alightcreative/app/motion/scene/rendering/SceneRenderingKt;->renderWithGpu$default(Lcom/alightcreative/app/motion/scene/Scene;LHI0/Q;IIIIILz/KH;Lz/cA;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;IILcom/alightcreative/app/motion/scene/SpoidEnv;ZLjava/lang/Long;ZZLcom/alightcreative/app/motion/scene/Rectangle;Ljava/lang/Integer;Lcom/alightcreative/app/motion/scene/Rectangle;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;ZLyc/nKE;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic p5(LSi/fuX;LfX/j;Lcom/alightcreative/app/motion/scene/Scene;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;Lyc/nKE;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LSi/fuX;->ofS(LSi/fuX;LfX/j;Lcom/alightcreative/app/motion/scene/Scene;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;Lyc/nKE;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final pJg(LSi/fuX;LfX/j;Lcom/alightcreative/app/motion/scene/Scene;IIILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;ILyc/nKE;)Lkotlin/Unit;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v6, p4

    move/from16 v5, p5

    move/from16 v7, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v22, p9

    move/from16 v23, p10

    move-object/from16 v28, p11

    invoke-static/range {p1 .. p1}, Ls/۬۠;->ۗۗ(Ljava/lang/Object;)V

    iget-object v2, v0, LSi/fuX;->J2:LHI0/Q;

    invoke-interface/range {p1 .. p1}, LfX/j;->rl()Lz/KH;

    move-result-object v8

    iget-object v9, v0, LSi/fuX;->r:Lz/cA;

    invoke-virtual/range {p0 .. p0}, LSi/fuX;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v13

    invoke-interface {v13}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingSerial()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, LSi/fuX;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v14

    invoke-interface {v14}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, LSi/fuX;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v15

    invoke-interface {v15}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSpoidEnv()Lcom/alightcreative/app/motion/scene/SpoidEnv;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, LSi/fuX;->dR0()LcBL/j;

    move-result-object v26

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-boolean v0, v0, LSi/fuX;->t:Z

    move/from16 v19, v0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const v29, 0x24d8000

    const/16 v30, 0x0

    invoke-static/range {v1 .. v30}, Lcom/alightcreative/app/motion/scene/rendering/SceneRenderingKt;->renderWithGpu$default(Lcom/alightcreative/app/motion/scene/Scene;LHI0/Q;IIIIILz/KH;Lz/cA;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;IILcom/alightcreative/app/motion/scene/SpoidEnv;ZLjava/lang/Long;ZZLcom/alightcreative/app/motion/scene/Rectangle;Ljava/lang/Integer;Lcom/alightcreative/app/motion/scene/Rectangle;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;ZLyc/nKE;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final piY()V
    .locals 6

    iget-object v0, p0, LSi/fuX;->XQ:LSbr/j;

    invoke-virtual {p0}, LSi/fuX;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x230

    div-int/2addr v1, v2

    invoke-static {v1}, Las/z;->n(I)I

    move-result v1

    invoke-interface {v0, v1}, LSbr/j;->WPU(I)V

    iget-object v0, p0, LSi/fuX;->gh:LTFv/SPz;

    :cond_0
    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LSi/Pl;

    invoke-virtual {p0}, LSi/fuX;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, LSi/aC;->J2(Lcom/alightcreative/app/motion/scene/SceneHolder;IILjava/lang/Object;)LSi/Pl;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LTFv/SPz;->Uo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final xg(LfX/j;ILSi/Pl;Ljava/util/Map;)V
    .locals 34

    move-object/from16 v14, p0

    invoke-interface/range {p1 .. p1}, LfX/j;->rl()Lz/KH;

    move-result-object v0

    instance-of v1, v0, LIB/z;

    if-eqz v1, :cond_0

    check-cast v0, LIB/z;

    iget-object v0, v0, LIB/z;->J2:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    move v15, v0

    invoke-virtual/range {p3 .. p3}, LSi/Pl;->rl()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, LSi/Pl;->rl()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v16

    invoke-virtual/range {p3 .. p3}, LSi/Pl;->rl()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getEditMode()I

    move-result v13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    const/4 v11, 0x1

    :try_start_0
    sget-object v1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getDisableRenderPerformanceTrace()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-direct/range {p0 .. p0}, LSi/fuX;->z()V

    iget v2, v14, LSi/fuX;->mUb:I

    const/16 v3, 0x3e8

    if-ge v2, v3, :cond_1

    add-int/2addr v2, v11

    iput v2, v14, LSi/fuX;->mUb:I

    :cond_1
    invoke-virtual/range {p3 .. p3}, LSi/Pl;->rl()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getUserPreviewMode()Lyc/nKE;

    move-result-object v19

    move/from16 v10, p2

    invoke-static {v0, v10}, Lcom/alightcreative/app/motion/scene/SceneKt;->checkDrawingAtTime(Lcom/alightcreative/app/motion/scene/Scene;I)Z

    move-result v2

    iget-object v3, v14, LSi/fuX;->XQ:LSbr/j;

    invoke-interface {v3}, LSbr/j;->getState()LTFv/rv6;

    move-result-object v3

    invoke-interface {v3}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSbr/j$w6;

    invoke-static {v3}, LB7/QJ;->J2(LSbr/j$w6;)Z

    move-result v3

    const v9, 0x7f0a0338

    const/4 v4, 0x2

    if-nez v2, :cond_3

    if-eq v13, v9, :cond_2

    sget-object v2, LnCS/j;->n:LnCS/j;

    invoke-virtual {v2}, LnCS/j;->rl()I

    move-result v2

    if-eq v2, v4, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    iget v2, v14, LSi/fuX;->xMQ:I

    move/from16 v20, v2

    goto :goto_1

    :cond_3
    move/from16 v20, v11

    :goto_1
    invoke-interface/range {p1 .. p1}, LfX/j;->nr()I

    move-result v2

    int-to-float v8, v2

    invoke-interface/range {p1 .. p1}, LfX/j;->O()I

    move-result v2

    int-to-float v7, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v8, v7, v2, v3}, Ld/j;->n(FFFF)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getLowQualityPreview()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v11

    :goto_2
    invoke-virtual/range {v19 .. v19}, Lyc/nKE;->Ik()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface/range {p1 .. p1}, LfX/j;->nr()I

    move-result v1

    div-int v1, v1, v20

    :goto_3
    move v6, v1

    goto :goto_4

    :cond_5
    invoke-interface/range {p1 .. p1}, LfX/j;->nr()I

    move-result v1

    div-int v1, v1, v20

    int-to-float v9, v4

    div-float/2addr v6, v9

    invoke-static/range {v19 .. v19}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v9

    div-float/2addr v6, v9

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    goto :goto_3

    :goto_4
    invoke-virtual/range {v19 .. v19}, Lyc/nKE;->Ik()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface/range {p1 .. p1}, LfX/j;->O()I

    move-result v1

    div-int v1, v1, v20

    :goto_5
    move v9, v1

    goto :goto_6

    :cond_6
    invoke-interface/range {p1 .. p1}, LfX/j;->O()I

    move-result v1

    div-int v1, v1, v20

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-static/range {v19 .. v19}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v4

    div-float/2addr v5, v4

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    goto :goto_5

    :goto_6
    div-float v1, v8, v7

    div-float v4, v2, v3

    cmpl-float v4, v1, v4

    if-lez v4, :cond_7

    mul-float v5, v3, v1

    goto :goto_7

    :cond_7
    move v5, v2

    :goto_7
    if-lez v4, :cond_8

    move v1, v3

    goto :goto_8

    :cond_8
    div-float v1, v2, v1

    :goto_8
    sub-float/2addr v5, v2

    const/high16 v29, 0x3f000000    # 0.5f

    mul-float v5, v5, v29

    sub-float/2addr v1, v3

    mul-float v1, v1, v29

    new-instance v4, Lcom/alightcreative/app/motion/scene/Rectangle;
    :try_end_0
    .catch Lcom/alightcreative/gl/OpenGLOutOfMemoryException; {:try_start_0 .. :try_end_0} :catch_6

    neg-float v11, v5

    neg-float v12, v1

    add-float/2addr v2, v5

    add-float/2addr v3, v1

    :try_start_1
    invoke-direct {v4, v11, v12, v2, v3}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    invoke-static/range {v19 .. v19}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v1

    const/high16 v12, 0x3f800000    # 1.0f

    div-float v1, v12, v1

    invoke-static {v4, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->scaleAroundCenter(Lcom/alightcreative/app/motion/scene/Rectangle;F)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Lyc/nKE;->Ik()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static/range {v19 .. v19}, Lyc/RP;->rl(Lyc/nKE;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    :goto_9
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->unaryMinus(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    goto :goto_a

    :cond_9
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static/range {v19 .. v19}, Lyc/RP;->rl(Lyc/nKE;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static/range {v19 .. v19}, Lyc/RP;->rl(Lyc/nKE;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-direct {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_9

    :goto_a
    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->offset(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v30

    invoke-interface/range {p1 .. p1}, LfX/j;->nr()I

    move-result v1

    const/4 v5, 0x0

    if-lt v6, v1, :cond_b

    invoke-interface/range {p1 .. p1}, LfX/j;->O()I

    move-result v1

    if-ge v9, v1, :cond_a

    goto :goto_b

    :cond_a
    move-object v4, v5

    goto :goto_d

    :cond_b
    :goto_b
    invoke-interface/range {p1 .. p1}, LfX/j;->rl()Lz/KH;

    move-result-object v1

    new-instance v2, Lz/Pmq;

    sget-object v24, Lz/DC;->g:Lz/DC;

    invoke-virtual/range {v19 .. v19}, Lyc/nKE;->Ik()Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v3, 0x2600

    goto :goto_c

    :cond_c
    const/16 v3, 0x2601

    :goto_c
    move/from16 v25, v3

    const/16 v26, 0x0

    const/16 v27, 0x10

    const/16 v28, 0x0

    move-object/from16 v21, v2

    move/from16 v22, v6

    move/from16 v23, v9

    invoke-direct/range {v21 .. v28}, Lz/Pmq;-><init>(IILz/DC;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "mainScene"

    invoke-interface {v1, v2, v3}, Lz/KH;->qie(Lz/Pmq;Ljava/lang/String;)Lz/g9s;

    move-result-object v1

    move-object v4, v1

    :goto_d
    if-eqz v4, :cond_d

    invoke-interface/range {p1 .. p1}, LfX/j;->rl()Lz/KH;

    move-result-object v1

    invoke-interface {v1, v4}, Lz/KH;->r(Lz/g9s;)V

    :cond_d
    iget-object v1, v14, LSi/fuX;->XQ:LSbr/j;

    invoke-interface {v1}, LSbr/j;->getState()LTFv/rv6;

    move-result-object v1

    invoke-interface {v1}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSbr/j$w6;

    invoke-static {v1}, LB7/QJ;->J2(LSbr/j$w6;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->PLAY:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    goto :goto_e

    :cond_e
    sget-object v1, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->PAUSE:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    :goto_e
    move-object/from16 v21, v1

    new-instance v22, LSi/I28;
    :try_end_1
    .catch Lcom/alightcreative/gl/OpenGLOutOfMemoryException; {:try_start_1 .. :try_end_1} :catch_4

    move-object/from16 v1, v22

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v14, v4

    move-object v4, v0

    move/from16 v5, p2

    move-object/from16 v23, v0

    move v0, v7

    move v7, v9

    move v9, v8

    move-object/from16 v8, p4

    move/from16 v32, v9

    move-object/from16 v9, v21

    move-object/from16 v10, v16

    move-object/from16 p3, v11

    move/from16 v24, v0

    move v0, v12

    move/from16 v12, v20

    move/from16 v33, v13

    move-object/from16 v13, v19

    :try_start_2
    invoke-direct/range {v1 .. v13}, LSi/I28;-><init>(LSi/fuX;LfX/j;Lcom/alightcreative/app/motion/scene/Scene;IIILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;ILyc/nKE;)V

    invoke-static/range {v22 .. v22}, LXoT/C;->r(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/16 v11, 0x10

    move v1, v11

    :cond_f
    invoke-static {}, Lz/o;->nr()Z

    move-result v2

    if-eqz v2, :cond_10

    sget v2, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v2, v2, -0x322

    add-int/2addr v1, v2

    if-gtz v1, :cond_f

    :cond_10
    if-ltz v15, :cond_13

    if-eqz v14, :cond_11

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I
    :try_end_2
    .catch Lcom/alightcreative/gl/OpenGLOutOfMemoryException; {:try_start_2 .. :try_end_2} :catch_3

    xor-int/lit16 v1, v1, -0xae

    add-int/2addr v1, v15

    goto :goto_f

    :cond_11
    move v1, v15

    :goto_f
    :try_start_3
    invoke-interface/range {p1 .. p1}, LfX/j;->rl()Lz/KH;

    move-result-object v2

    instance-of v3, v2, LIB/z;

    if-eqz v3, :cond_13

    move-object v3, v2

    check-cast v3, LIB/z;

    iget-object v3, v3, LIB/z;->J2:Ljava/util/LinkedList;

    :goto_10
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v4
    :try_end_3
    .catch Lcom/alightcreative/gl/OpenGLOutOfMemoryException; {:try_start_3 .. :try_end_3} :catch_0

    sub-int/2addr v4, v1

    if-lez v4, :cond_13

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v4, v12, :cond_12

    :try_start_4
    invoke-interface {v3, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_10

    :cond_12
    invoke-interface {v2}, Lz/KH;->o()V

    goto :goto_11

    :catch_0
    move-exception v0

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto/16 :goto_15

    :cond_13
    const/4 v12, 0x1

    const/4 v13, 0x0

    :goto_11
    if-eqz v14, :cond_14

    invoke-interface/range {p1 .. p1}, LfX/j;->rl()Lz/KH;

    move-result-object v1

    invoke-interface {v1}, Lz/KH;->o()V

    invoke-interface/range {p1 .. p1}, LfX/j;->rl()Lz/KH;

    move-result-object v1

    invoke-interface {v1}, Lz/KH;->J2()V

    invoke-interface/range {p1 .. p1}, LfX/j;->rl()Lz/KH;

    move-result-object v1

    invoke-static {v1}, Lz/Mf;->t(Lz/KH;)Lz/kO4;

    move-result-object v1

    sget-object v2, Lz/N;->KN:Lz/N$j;

    invoke-virtual {v2}, Lz/N$j;->n()Lz/N;

    move-result-object v2

    invoke-virtual {v1, v2, v14, v0}, Lz/kO4;->render(Lz/N;Lz/g9s;F)V

    invoke-interface {v14}, LCp/j;->release()V

    :cond_14
    invoke-virtual/range {v19 .. v19}, Lyc/nKE;->ck()Z

    move-result v0

    const/high16 v14, 0x40000000    # 2.0f

    if-eqz v0, :cond_16

    invoke-interface/range {p1 .. p1}, LfX/j;->rl()Lz/KH;

    move-result-object v0

    invoke-interface {v0}, Lz/KH;->J2()V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    move/from16 v2, v24

    move/from16 v1, v32

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static/range {v23 .. v23}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSize(Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-static {v1, v0}, Ld/j;->nr(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result v0

    invoke-virtual/range {v23 .. v23}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual/range {v19 .. v19}, Lyc/nKE;->Uo()F

    move-result v5

    mul-float v29, v29, v1

    invoke-static/range {v19 .. v19}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v0

    div-float v7, v29, v0

    const v0, 0x3dbc6a7f    # 0.092f

    div-float v2, v7, v5

    const v3, 0x3de147ae    # 0.11f

    invoke-static {v3, v0, v2}, LHI0/vd;->t(FFF)F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-lez v2, :cond_16

    invoke-virtual/range {v23 .. v23}, Lcom/alightcreative/app/motion/scene/Scene;->getBackground()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->getY(Lcom/alightcreative/app/motion/scene/SolidColor;)F

    move-result v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getLIGHT_GRAY()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/ColorKt;->getY(Lcom/alightcreative/app/motion/scene/SolidColor;)F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_15

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    goto :goto_12

    :cond_15
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getLIGHT_GRAY()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    :goto_12
    const v3, 0x3e99999a    # 0.3f

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, LfX/j;->rl()Lz/KH;

    move-result-object v0

    invoke-static {v0}, Lz/Mf;->rl(Lz/KH;)Lz/iF;

    move-result-object v2

    sget-object v0, Lz/N;->KN:Lz/N$j;

    sget-object v3, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getGL_FULLSCREEN()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v3

    move-object/from16 v9, p3

    invoke-virtual {v0, v3, v9}, Lz/N$j;->t(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Rectangle;)Lz/N;

    move-result-object v3

    invoke-static/range {v23 .. v23}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSize(Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->unaryMinus(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/alightcreative/app/motion/scene/GeometryKt;->div(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v0

    div-float v8, v1, v0

    invoke-virtual/range {v2 .. v8}, Lz/iF;->render(Lz/N;Lcom/alightcreative/app/motion/scene/SolidColor;FLcom/alightcreative/app/motion/scene/Vector2D;FF)V

    goto :goto_13

    :cond_16
    move-object/from16 v9, p3

    :goto_13
    move/from16 v0, v33

    const v1, 0x7f0a0338

    if-eq v0, v1, :cond_1b

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectableHint()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    :cond_17
    new-instance v0, LSi/Wre;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, v23

    move/from16 v5, p2

    move-object/from16 v6, p4

    move-object/from16 v7, v21

    move-object/from16 v8, v16

    move-object/from16 v10, v19

    invoke-direct/range {v1 .. v10}, LSi/Wre;-><init>(LSi/fuX;LfX/j;Lcom/alightcreative/app/motion/scene/Scene;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;Lyc/nKE;)V

    invoke-static {v0}, LXoT/C;->r(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_18
    invoke-static {}, Lz/o;->nr()Z

    move-result v0

    if-eqz v0, :cond_19

    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, 0x18b

    add-int/2addr v11, v0

    if-gtz v11, :cond_18

    :cond_19
    if-ltz v15, :cond_1b

    invoke-interface/range {p1 .. p1}, LfX/j;->rl()Lz/KH;

    move-result-object v0

    instance-of v1, v0, LIB/z;

    if-eqz v1, :cond_1b

    move-object v1, v0

    check-cast v1, LIB/z;

    iget-object v1, v1, LIB/z;->J2:Ljava/util/LinkedList;

    :goto_14
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    sub-int/2addr v2, v15

    if-lez v2, :cond_1b

    if-eq v2, v12, :cond_1a

    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_14

    :cond_1a
    invoke-interface {v0}, Lz/KH;->o()V

    :cond_1b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0
    :try_end_4
    .catch Lcom/alightcreative/gl/OpenGLOutOfMemoryException; {:try_start_4 .. :try_end_4} :catch_2

    sub-long v0, v0, v30

    long-to-float v0, v0

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr v0, v1

    move-object/from16 v1, p0

    :try_start_5
    iget v2, v1, LSi/fuX;->KN:F

    add-float/2addr v2, v0

    div-float/2addr v2, v14

    iput v2, v1, LSi/fuX;->KN:F
    :try_end_5
    .catch Lcom/alightcreative/gl/OpenGLOutOfMemoryException; {:try_start_5 .. :try_end_5} :catch_1

    iput v13, v1, LSi/fuX;->ck:I

    invoke-static {}, LSi/QJ;->xMQ()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, LSi/QJ;->ty(J)V

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    int-to-long v2, v0

    const-wide/16 v4, -0x59

    xor-long/2addr v2, v4

    move-object/from16 v4, p1

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v12, v0}, LfX/j$j;->n(LfX/j;JILjava/lang/Object;)V

    cmp-long v0, v17, v2

    if-ltz v0, :cond_1c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v17

    invoke-static {v2, v3}, LSi/QJ;->az(J)V

    invoke-static {}, LSi/QJ;->KN()J

    move-result-wide v4

    sget v0, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v0, v0, 0x3f4

    int-to-long v6, v0

    mul-long/2addr v4, v6

    sget v0, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v0, v0, -0x253

    int-to-long v6, v0

    mul-long/2addr v2, v6

    add-long/2addr v4, v2

    sget v0, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v0, v0, -0xf1

    int-to-long v2, v0

    div-long/2addr v4, v2

    invoke-static {v4, v5}, LSi/QJ;->qie(J)V

    :cond_1c
    return-void

    :catch_1
    move-exception v0

    goto :goto_16

    :catch_2
    move-exception v0

    :goto_15
    move-object/from16 v1, p0

    :goto_16
    move-object/from16 v4, p1

    goto :goto_19

    :catch_3
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    :goto_17
    const/4 v12, 0x1

    :goto_18
    const/4 v13, 0x0

    goto :goto_19

    :catch_4
    move-exception v0

    move-object/from16 v4, p1

    move-object v1, v14

    goto :goto_17

    :cond_1d
    move-object/from16 v4, p1

    move v12, v11

    move-object v1, v14

    const/4 v13, 0x0

    :try_start_6
    invoke-static {}, LLi/I28;->t()LLi/I28;

    move-result-object v0

    const-string v2, "preview_render_frame_2"

    invoke-virtual {v0, v2}, LLi/I28;->O(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_6
    .catch Lcom/alightcreative/gl/OpenGLOutOfMemoryException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v0

    goto :goto_19

    :catch_6
    move-exception v0

    move-object/from16 v4, p1

    move v12, v11

    move-object v1, v14

    goto :goto_18

    :goto_19
    iget v2, v1, LSi/fuX;->ck:I

    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v3, v3, -0xb1

    add-int/2addr v2, v3

    iput v2, v1, LSi/fuX;->ck:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "type=render skipped_oom="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LSi/fuX;->Mx(Ljava/lang/Exception;Ljava/lang/String;)V

    if-ltz v15, :cond_1f

    invoke-interface/range {p1 .. p1}, LfX/j;->rl()Lz/KH;

    move-result-object v0

    instance-of v2, v0, LIB/z;

    if-eqz v2, :cond_1f

    move-object v2, v0

    check-cast v2, LIB/z;

    iget-object v2, v2, LIB/z;->J2:Ljava/util/LinkedList;

    :goto_1a
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    sub-int/2addr v3, v15

    if-lez v3, :cond_1f

    if-eq v3, v12, :cond_1e

    invoke-interface {v2, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1a

    :cond_1e
    invoke-interface {v0}, Lz/KH;->o()V

    :cond_1f
    return-void
.end method

.method private final z()V
    .locals 6

    iget v0, p0, LSi/fuX;->KN:F

    const/high16 v1, 0x42340000    # 45.0f

    cmpl-float v1, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-lez v1, :cond_0

    iget v1, p0, LSi/fuX;->mUb:I

    if-le v1, v5, :cond_0

    iget v1, p0, LSi/fuX;->xMQ:I

    if-ge v1, v5, :cond_0

    iput v3, p0, LSi/fuX;->mUb:I

    add-int/2addr v1, v4

    iput v1, p0, LSi/fuX;->xMQ:I

    div-float/2addr v0, v2

    iput v0, p0, LSi/fuX;->KN:F

    return-void

    :cond_0
    const/high16 v1, 0x41c80000    # 25.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    iget v1, p0, LSi/fuX;->mUb:I

    if-le v1, v5, :cond_1

    iget v1, p0, LSi/fuX;->xMQ:I

    if-le v1, v4, :cond_1

    iput v3, p0, LSi/fuX;->mUb:I

    sub-int/2addr v1, v4

    iput v1, p0, LSi/fuX;->xMQ:I

    mul-float/2addr v0, v2

    iput v0, p0, LSi/fuX;->KN:F

    :cond_1
    return-void
.end method


# virtual methods
.method public HI(IZ)V
    .locals 1

    iget-object p2, p0, LSi/fuX;->gh:LTFv/SPz;

    invoke-interface {p2}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LSi/Pl;

    invoke-virtual {p2}, LSi/Pl;->rl()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p2

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p2

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Ld2n/Ml$j;->rl(J)J

    move-result-wide p1

    iget-object v0, p0, LSi/fuX;->XQ:LSbr/j;

    invoke-interface {v0, p1, p2}, LSbr/j;->Z(J)V

    return-void
.end method

.method public J2()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    iget-object v0, p0, LSi/fuX;->rl:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

.method public S(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSi/fuX;->HI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public Uo(I)F
    .locals 0

    invoke-direct {p0}, LSi/fuX;->k()F

    move-result p1

    return p1
.end method

.method public WPU(LcBL/j;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LSi/fuX;->nr:LcBL/j;

    return-void
.end method

.method public XQ(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSi/fuX;->az:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public aYN()V
    .locals 8

    iget-object v0, p0, LSi/fuX;->qie:LGJW/vd;

    const-wide/16 v1, 0x5dc

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, LSi/fuX$Ml;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, LSi/fuX$Ml;-><init>(LSi/fuX;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LSi/aC;->mUb(LGJW/vd;JLkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public dR0()LcBL/j;
    .locals 1

    iget-object v0, p0, LSi/fuX;->nr:LcBL/j;

    return-object v0
.end method

.method public e(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSi/fuX;->ty:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public fD(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSi/fuX;->HI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "9xHnY52pLccyV2jCb98j7C"

    invoke-static {p1}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public gh(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSi/fuX;->az:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "qqEdPHXzHRAHlXoXZwXNm9tn0RtKV"

    invoke-static {p1}, Ls/ۖۖۗۘ;->۟ۡۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public iF(Landroid/view/SurfaceHolder;)V
    .locals 2

    iput-object p1, p0, LSi/fuX;->S:Landroid/view/SurfaceHolder;

    iget-object v0, p0, LSi/fuX;->XQ:LSbr/j;

    invoke-interface {v0}, LSbr/j;->ck()LSbr/j$Ml;

    move-result-object v0

    invoke-interface {v0, p1}, LSbr/j$Ml;->n(Landroid/view/SurfaceHolder;)V

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "3Z"

    invoke-static {p1}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method public mUb(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, LSi/Xo$j;->nr(LSi/Xo;IZ)V

    return-void
.end method

.method public nY(Z)V
    .locals 5

    iput-boolean p1, p0, LSi/fuX;->Uo:Z

    iget-object v0, p0, LSi/fuX;->XQ:LSbr/j;

    invoke-interface {v0}, LSbr/j;->getState()LTFv/rv6;

    move-result-object v0

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LSbr/j$w6$j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LSbr/j$w6$j;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, LSbr/j$w6$j;->nr()J

    move-result-wide v3

    invoke-static {v3, v4}, Ld2n/Ml;->mUb(J)J

    move-result-wide v3

    invoke-virtual {v0}, LSbr/j$w6$j;->n()LMoG/CN3;

    move-result-object v0

    invoke-virtual {v0}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object v0

    invoke-virtual {v0}, Ld2n/Wre;->nr()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->mUb(J)J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-ltz v0, :cond_5

    if-nez p1, :cond_4

    iget-object p1, p0, LSi/fuX;->ty:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p1, p0, LSi/fuX;->ty:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    :goto_3
    return-void

    :cond_4
    sget p1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 p1, p1, -0x191

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, v2}, LSi/Xo$j;->t(LSi/Xo;IZILjava/lang/Object;)V

    :cond_5
    iget-object p1, p0, LSi/fuX;->XQ:LSbr/j;

    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    int-to-long v0, v0

    const-wide/16 v3, 0x3a6

    xor-long/2addr v0, v3

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v3, v2}, LSbr/j$j;->n(LSbr/j;JILjava/lang/Object;)V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, LSi/fuX;->XQ:LSbr/j;

    invoke-interface {v0}, LSbr/j;->pause()V

    return-void
.end method

.method public r()V
    .locals 8

    iget-object v0, p0, LSi/fuX;->qie:LGJW/vd;

    const-wide/16 v1, 0xc8

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, LSi/fuX$CN3;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, LSi/fuX$CN3;-><init>(LSi/fuX;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LSi/aC;->mUb(LGJW/vd;JLkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "wMNxznXdVWL2aqDRaaUzb"

    invoke-static {v0}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method public rV9()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, LSi/fuX;->S:Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method public release()V
    .locals 9

    new-instance v0, LSi/n;

    invoke-direct {v0}, LSi/n;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LGJW/RzR;->n:LGJW/RzR;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, LSi/fuX$I28;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, LSi/fuX$I28;-><init>(LSi/fuX;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, LSi/aC;->mUb(LGJW/vd;JLkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    new-instance v0, LSi/w6;

    invoke-direct {v0}, LSi/w6;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public ty(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSi/fuX;->ty:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public v(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-virtual {p0}, LSi/fuX;->pause()V

    iget-object v0, p0, LSi/fuX;->XQ:LSbr/j;

    invoke-interface {v0}, LSbr/j;->nr()V

    iget-object v1, p0, LSi/fuX;->qie:LGJW/vd;

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object v0

    invoke-virtual {v0}, LGJW/DC;->T3L()LGJW/DC;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, LSi/fuX$Wre;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, LSi/fuX$Wre;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public wTp()V
    .locals 5

    iget-object v0, p0, LSi/fuX;->gh:LTFv/SPz;

    :cond_0
    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LSi/Pl;

    invoke-virtual {p0}, LSi/fuX;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-virtual {v2}, LSi/Pl;->n()I

    move-result v2

    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v4, v4, -0x2d9

    add-int/2addr v2, v4

    invoke-static {v3, v2}, LSi/aC;->n(Lcom/alightcreative/app/motion/scene/SceneHolder;I)LSi/Pl;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LTFv/SPz;->Uo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "nlfWtpRKya5m"

    invoke-static {v0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
