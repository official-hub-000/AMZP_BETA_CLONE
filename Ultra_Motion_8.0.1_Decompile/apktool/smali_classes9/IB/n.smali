.class public final LIB/n;
.super Ljava/lang/Object;

# interfaces
.implements Lz/mz;


# instance fields
.field private J2:Landroid/opengl/EGLSurface;

.field private KN:I

.field private final O:LIB/z;

.field private Uo:Ljava/lang/Thread;

.field private mUb:Lz/fg;

.field private final n:LdQG/j;

.field private final nr:Landroid/opengl/EGLSurface;

.field private final rl:Landroid/opengl/EGLConfig;

.field private final t:Landroid/opengl/EGLContext;

.field private xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LdQG/j;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;LIB/z;)V
    .locals 1

    const-string v0, "egl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eglConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eglContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dummySurface"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderingContextImpl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIB/n;->n:LdQG/j;

    iput-object p2, p0, LIB/n;->rl:Landroid/opengl/EGLConfig;

    iput-object p3, p0, LIB/n;->t:Landroid/opengl/EGLContext;

    iput-object p4, p0, LIB/n;->nr:Landroid/opengl/EGLSurface;

    iput-object p5, p0, LIB/n;->O:LIB/z;

    iput-object p4, p0, LIB/n;->J2:Landroid/opengl/EGLSurface;

    const/4 p1, 0x1

    iput p1, p0, LIB/n;->KN:I

    iput p1, p0, LIB/n;->xMQ:I

    sget-object p1, Lz/l4Z;->n:Lz/l4Z;

    iput-object p1, p0, LIB/n;->mUb:Lz/fg;

    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "CXG75fIjy7DLzM"

    invoke-static {p1}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(LdQG/j;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;LIB/z;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LIB/n;-><init>(LdQG/j;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;LIB/z;)V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "aKqy2ZMqBNCU"

    invoke-static {p1}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final Xw(Lz/fg;)V
    .locals 8

    invoke-direct {p0}, LIB/n;->bzg()V

    iget-object v0, p0, LIB/n;->J2:Landroid/opengl/EGLSurface;

    iget-object v1, p0, LIB/n;->nr:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, LdQG/Ml;->rl(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LIB/n;->n:LdQG/j;

    invoke-interface {v1, v0}, LdQG/j;->KN(Landroid/opengl/EGLSurface;)V

    iget-object v0, p0, LIB/n;->nr:Landroid/opengl/EGLSurface;

    iput-object v0, p0, LIB/n;->J2:Landroid/opengl/EGLSurface;

    :cond_0
    sget-object v0, Lz/l4Z;->n:Lz/l4Z;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LIB/n;->nr:Landroid/opengl/EGLSurface;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lz/OU;

    if-eqz v1, :cond_2

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    move-object v2, p1

    check-cast v2, Lz/OU;

    xor-int/lit16 v1, v1, -0x3122

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lz/OU;->rl()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget v3, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v3, v3, 0x3190

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Lz/OU;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    sget v4, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v4, v4, 0x2ea

    aput-object v1, v3, v4

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x319

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, LIB/n;->n:LdQG/j;

    iget-object v3, p0, LIB/n;->rl:Landroid/opengl/EGLConfig;

    invoke-interface {v2, v3, v1}, LdQG/j;->J2(Landroid/opengl/EGLConfig;Ljava/util/Map;)Landroid/opengl/EGLSurface;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lz/xZD;

    if-eqz v1, :cond_8

    iget-object v2, p0, LIB/n;->n:LdQG/j;

    iget-object v3, p0, LIB/n;->rl:Landroid/opengl/EGLConfig;

    move-object v1, p1

    check-cast v1, Lz/xZD;

    invoke-virtual {v1}, Lz/xZD;->n()Landroid/view/Surface;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LdQG/j$n;->n(LdQG/j;Landroid/opengl/EGLConfig;Landroid/view/Surface;Ljava/util/Map;ILjava/lang/Object;)Landroid/opengl/EGLSurface;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LIB/n;->J2:Landroid/opengl/EGLSurface;

    iget-object v2, p0, LIB/n;->n:LdQG/j;

    new-instance v3, LdQG/j$j;

    iget-object v4, p0, LIB/n;->t:Landroid/opengl/EGLContext;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v1, v4, v5}, LdQG/j$j;-><init>(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, LdQG/j;->t(LdQG/j$j;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_2

    :cond_3
    instance-of v2, p1, Lz/OU;

    if-eqz v2, :cond_4

    move-object v1, p1

    check-cast v1, Lz/OU;

    invoke-virtual {v1}, Lz/OU;->rl()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lz/OU;->n()I

    move-result v1

    goto :goto_1

    :cond_4
    instance-of v2, p1, Lz/xZD;

    if-eqz v2, :cond_7

    iget-object v2, p0, LIB/n;->n:LdQG/j;

    invoke-static {v2, v1}, LIB/w6;->t(LdQG/j;Landroid/opengl/EGLSurface;)Lkotlin/Pair;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v2, p0, LIB/n;->xMQ:I

    iput v1, p0, LIB/n;->KN:I

    iget-object v3, p0, LIB/n;->O:LIB/z;

    invoke-virtual {v3, v2, v1}, LIB/z;->B(II)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LIB/n;->O:LIB/z;

    invoke-virtual {p1}, LIB/z;->rV9()V

    :cond_5
    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result p1

    if-ltz p1, :cond_6

    const-string p1, "cZ7aUsS30U2cmQIT9q"

    invoke-static {p1}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_6
    return-void

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final bzg()V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LIB/n;->Uo:Ljava/lang/Thread;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "kGG"

    invoke-static {v0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LIB/n;->Uo:Ljava/lang/Thread;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The OpenGL context is not current on the caller thread.Caller thread: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current thread: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public E2(J)V
    .locals 2

    invoke-direct {p0}, LIB/n;->bzg()V

    iget-object v0, p0, LIB/n;->n:LdQG/j;

    iget-object v1, p0, LIB/n;->J2:Landroid/opengl/EGLSurface;

    invoke-interface {v0, v1, p1, p2}, LdQG/j;->Uo(Landroid/opengl/EGLSurface;J)V

    return-void
.end method

.method public N()V
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LIB/n;->Uo:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The OpenGL context is already current on another thread. Caller thread: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current thread: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v1, p0, LIB/n;->J2:Landroid/opengl/EGLSurface;

    iget-object v2, p0, LIB/n;->n:LdQG/j;

    new-instance v3, LdQG/j$j;

    iget-object v4, p0, LIB/n;->t:Landroid/opengl/EGLContext;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v1, v4, v5}, LdQG/j$j;-><init>(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, LdQG/j;->t(LdQG/j$j;)V

    iput-object v0, p0, LIB/n;->Uo:Ljava/lang/Thread;

    return-void
.end method

.method public O()I
    .locals 1

    iget v0, p0, LIB/n;->KN:I

    return v0
.end method

.method public ViF(Lz/fg;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIB/n;->bzg()V

    iget-object v0, p0, LIB/n;->mUb:Lz/fg;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LIB/n;->mUb:Lz/fg;

    invoke-direct {p0, p1}, LIB/n;->Xw(Lz/fg;)V

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p1

    if-gtz p1, :cond_1

    const-string p1, "6vcW5pqYi7MMgfnocl"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_1
    return-void
.end method

.method public ck()Lz/fg;
    .locals 1

    iget-object v0, p0, LIB/n;->mUb:Lz/fg;

    return-object v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, LIB/n;->xMQ:I

    return v0
.end method

.method public qie()V
    .locals 3

    invoke-direct {p0}, LIB/n;->bzg()V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, LIB/n;->n:LdQG/j;

    iget-object v1, p0, LIB/n;->J2:Landroid/opengl/EGLSurface;

    invoke-interface {v0, v1}, LdQG/j;->rl(Landroid/opengl/EGLSurface;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LIB/w6;->nr(Lcom/google/firebase/crashlytics/FirebaseCrashlytics;)V

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    sget-object v0, Lz/l4Z;->n:Lz/l4Z;

    invoke-virtual {p0, v0}, LIB/n;->ViF(Lz/fg;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    invoke-direct {p0}, LIB/n;->bzg()V

    iget-object v0, p0, LIB/n;->O:LIB/z;

    invoke-virtual {v0}, LIB/z;->FX()V

    iget-object v0, p0, LIB/n;->n:LdQG/j;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LdQG/j;->t(LdQG/j$j;)V

    iget-object v0, p0, LIB/n;->J2:Landroid/opengl/EGLSurface;

    iget-object v1, p0, LIB/n;->nr:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, LdQG/Ml;->rl(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LIB/n;->n:LdQG/j;

    invoke-interface {v1, v0}, LdQG/j;->KN(Landroid/opengl/EGLSurface;)V

    :cond_0
    iget-object v0, p0, LIB/n;->n:LdQG/j;

    iget-object v1, p0, LIB/n;->nr:Landroid/opengl/EGLSurface;

    invoke-interface {v0, v1}, LdQG/j;->KN(Landroid/opengl/EGLSurface;)V

    iget-object v0, p0, LIB/n;->n:LdQG/j;

    iget-object v1, p0, LIB/n;->t:Landroid/opengl/EGLContext;

    invoke-interface {v0, v1}, LdQG/j;->O(Landroid/opengl/EGLContext;)V

    sget-object v0, Lz/rv6;->n:Lz/rv6;

    iget-object v1, p0, LIB/n;->t:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v1}, Lz/rv6;->XQ(Landroid/opengl/EGLContext;)V

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "Pggb4Dx00"

    invoke-static {v0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public rl()Lz/KH;
    .locals 1

    iget-object v0, p0, LIB/n;->O:LIB/z;

    return-object v0
.end method

.method public xMQ()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LIB/n;->Uo:Ljava/lang/Thread;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
