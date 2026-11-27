.class public final LUPt/A;
.super Ljava/lang/Object;

# interfaces
.implements LfV/HLZ;


# instance fields
.field private H:Ljava/lang/Thread;

.field private final R6:LUPt/m;

.field private X:I

.field private final cD:Landroid/opengl/EGLContext;

.field private final hUw:LGwh/xfY;

.field private final j:Landroid/opengl/EGLConfig;

.field private ojl:I

.field private q:Landroid/opengl/EGLSurface;

.field private uKP:LfV/WHS;

.field private final x:Landroid/opengl/EGLSurface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LGwh/xfY;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;LUPt/m;)V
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

    iput-object p1, p0, LUPt/A;->hUw:LGwh/xfY;

    iput-object p2, p0, LUPt/A;->j:Landroid/opengl/EGLConfig;

    iput-object p3, p0, LUPt/A;->cD:Landroid/opengl/EGLContext;

    iput-object p4, p0, LUPt/A;->x:Landroid/opengl/EGLSurface;

    iput-object p5, p0, LUPt/A;->R6:LUPt/m;

    iput-object p4, p0, LUPt/A;->q:Landroid/opengl/EGLSurface;

    const/4 p1, 0x1

    iput p1, p0, LUPt/A;->X:I

    iput p1, p0, LUPt/A;->ojl:I

    sget-object p1, LfV/Xo;->hUw:LfV/Xo;

    iput-object p1, p0, LUPt/A;->uKP:LfV/WHS;

    return-void
.end method

.method public synthetic constructor <init>(LGwh/xfY;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;LUPt/m;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LUPt/A;-><init>(LGwh/xfY;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;LUPt/m;)V

    return-void
.end method

.method private final AM(LfV/WHS;)V
    .locals 8

    invoke-direct {p0}, LUPt/A;->GO()V

    iget-object v0, p0, LUPt/A;->q:Landroid/opengl/EGLSurface;

    iget-object v1, p0, LUPt/A;->x:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, LGwh/h;->j(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LUPt/A;->hUw:LGwh/xfY;

    invoke-interface {v1, v0}, LGwh/xfY;->H(Landroid/opengl/EGLSurface;)V

    :cond_0
    sget-object v0, LfV/Xo;->hUw:LfV/Xo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LUPt/A;->x:Landroid/opengl/EGLSurface;

    goto :goto_0

    :cond_1
    instance-of v1, p1, LfV/sKo;

    if-eqz v1, :cond_2

    const/16 v1, 0x3057

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, LfV/sKo;

    invoke-virtual {v2}, LfV/sKo;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x3056

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, LfV/sKo;->hUw()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, LUPt/A;->hUw:LGwh/xfY;

    iget-object v3, p0, LUPt/A;->j:Landroid/opengl/EGLConfig;

    invoke-interface {v2, v3, v1}, LGwh/xfY;->R6(Landroid/opengl/EGLConfig;Ljava/util/Map;)Landroid/opengl/EGLSurface;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v1, p1, LfV/nAU;

    if-eqz v1, :cond_7

    iget-object v2, p0, LUPt/A;->hUw:LGwh/xfY;

    iget-object v3, p0, LUPt/A;->j:Landroid/opengl/EGLConfig;

    move-object v1, p1

    check-cast v1, LfV/nAU;

    invoke-virtual {v1}, LfV/nAU;->hUw()Landroid/view/Surface;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LGwh/xfY$A;->hUw(LGwh/xfY;Landroid/opengl/EGLConfig;Landroid/view/Surface;Ljava/util/Map;ILjava/lang/Object;)Landroid/opengl/EGLSurface;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LUPt/A;->q:Landroid/opengl/EGLSurface;

    iget-object v2, p0, LUPt/A;->hUw:LGwh/xfY;

    new-instance v3, LGwh/xfY$xfY;

    iget-object v4, p0, LUPt/A;->cD:Landroid/opengl/EGLContext;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v1, v4, v5}, LGwh/xfY$xfY;-><init>(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, LGwh/xfY;->ojl(LGwh/xfY$xfY;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v2, p1, LfV/sKo;

    if-eqz v2, :cond_4

    move-object v1, p1

    check-cast v1, LfV/sKo;

    invoke-virtual {v1}, LfV/sKo;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LfV/sKo;->hUw()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    :cond_4
    instance-of v2, p1, LfV/nAU;

    if-eqz v2, :cond_6

    iget-object v2, p0, LUPt/A;->hUw:LGwh/xfY;

    invoke-static {v2, v1}, LUPt/CU;->cD(LGwh/xfY;Landroid/opengl/EGLSurface;)Lkotlin/Pair;

    move-result-object v1

    :goto_1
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

    iput v2, p0, LUPt/A;->ojl:I

    iput v1, p0, LUPt/A;->X:I

    iget-object v3, p0, LUPt/A;->R6:LUPt/m;

    invoke-virtual {v3, v2, v1}, LUPt/m;->Yd(II)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LUPt/A;->R6:LUPt/m;

    invoke-virtual {p1}, LUPt/m;->d()V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final GO()V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LUPt/A;->H:Ljava/lang/Thread;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LUPt/A;->H:Ljava/lang/Thread;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The OpenGL context is not current on the caller thread.Caller thread: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current thread: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public F(LfV/WHS;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LUPt/A;->GO()V

    iget-object v0, p0, LUPt/A;->uKP:LfV/WHS;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LUPt/A;->uKP:LfV/WHS;

    invoke-direct {p0, p1}, LUPt/A;->AM(LfV/WHS;)V

    return-void
.end method

.method public FT()LfV/WHS;
    .locals 1

    iget-object v0, p0, LUPt/A;->uKP:LfV/WHS;

    return-object v0
.end method

.method public R6()I
    .locals 1

    iget v0, p0, LUPt/A;->X:I

    return v0
.end method

.method public X9x()V
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LUPt/A;->H:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The OpenGL context is already current on another thread. Caller thread: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current thread: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v1, p0, LUPt/A;->q:Landroid/opengl/EGLSurface;

    iget-object v2, p0, LUPt/A;->hUw:LGwh/xfY;

    new-instance v3, LGwh/xfY$xfY;

    iget-object v4, p0, LUPt/A;->cD:Landroid/opengl/EGLContext;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v1, v4, v5}, LGwh/xfY$xfY;-><init>(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, LGwh/xfY;->ojl(LGwh/xfY$xfY;)V

    iput-object v0, p0, LUPt/A;->H:Ljava/lang/Thread;

    return-void
.end method

.method public Z5u(J)V
    .locals 2

    invoke-direct {p0}, LUPt/A;->GO()V

    iget-object v0, p0, LUPt/A;->hUw:LGwh/xfY;

    iget-object v1, p0, LUPt/A;->q:Landroid/opengl/EGLSurface;

    invoke-interface {v0, v1, p1, p2}, LGwh/xfY;->q(Landroid/opengl/EGLSurface;J)V

    return-void
.end method

.method public hUw()LfV/eEN;
    .locals 1

    iget-object v0, p0, LUPt/A;->R6:LUPt/m;

    return-object v0
.end method

.method public release()V
    .locals 2

    invoke-direct {p0}, LUPt/A;->GO()V

    iget-object v0, p0, LUPt/A;->R6:LUPt/m;

    invoke-virtual {v0}, LUPt/m;->e0E()V

    iget-object v0, p0, LUPt/A;->hUw:LGwh/xfY;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LGwh/xfY;->ojl(LGwh/xfY$xfY;)V

    iget-object v0, p0, LUPt/A;->q:Landroid/opengl/EGLSurface;

    iget-object v1, p0, LUPt/A;->x:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, LGwh/h;->j(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LUPt/A;->hUw:LGwh/xfY;

    invoke-interface {v1, v0}, LGwh/xfY;->H(Landroid/opengl/EGLSurface;)V

    :cond_0
    iget-object v0, p0, LUPt/A;->hUw:LGwh/xfY;

    iget-object v1, p0, LUPt/A;->x:Landroid/opengl/EGLSurface;

    invoke-interface {v0, v1}, LGwh/xfY;->H(Landroid/opengl/EGLSurface;)V

    iget-object v0, p0, LUPt/A;->hUw:LGwh/xfY;

    iget-object v1, p0, LUPt/A;->cD:Landroid/opengl/EGLContext;

    invoke-interface {v0, v1}, LGwh/xfY;->x(Landroid/opengl/EGLContext;)V

    sget-object v0, LfV/g;->hUw:LfV/g;

    iget-object v1, p0, LUPt/A;->cD:Landroid/opengl/EGLContext;

    invoke-virtual {v0, v1}, LfV/g;->F0(Landroid/opengl/EGLContext;)V

    return-void
.end method

.method public uKP()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LUPt/A;->H:Ljava/lang/Thread;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public w()V
    .locals 3

    invoke-direct {p0}, LUPt/A;->GO()V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, LUPt/A;->hUw:LGwh/xfY;

    iget-object v1, p0, LUPt/A;->q:Landroid/opengl/EGLSurface;

    invoke-interface {v0, v1}, LGwh/xfY;->j(Landroid/opengl/EGLSurface;)V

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

    invoke-static {v1}, LUPt/CU;->x(Lcom/google/firebase/crashlytics/FirebaseCrashlytics;)V

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    sget-object v0, LfV/Xo;->hUw:LfV/Xo;

    invoke-virtual {p0, v0}, LUPt/A;->F(LfV/WHS;)V

    :cond_0
    return-void
.end method

.method public x()I
    .locals 1

    iget v0, p0, LUPt/A;->ojl:I

    return v0
.end method
