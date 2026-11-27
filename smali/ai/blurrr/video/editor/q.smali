.class public final Lai/blurrr/video/editor/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/BasePlayerViewModel;

.field public final synthetic t:I

.field public final synthetic u:F

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lu/f;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/BasePlayerViewModel;IFIILu/f;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/q;->n:Lai/blurrr/video/editor/BasePlayerViewModel;

    iput p2, p0, Lai/blurrr/video/editor/q;->t:I

    iput p3, p0, Lai/blurrr/video/editor/q;->u:F

    iput p4, p0, Lai/blurrr/video/editor/q;->v:I

    iput p5, p0, Lai/blurrr/video/editor/q;->w:I

    iput-object p6, p0, Lai/blurrr/video/editor/q;->x:Lu/f;

    iput p7, p0, Lai/blurrr/video/editor/q;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lai/blurrr/video/editor/q;

    iget-object v6, p0, Lai/blurrr/video/editor/q;->x:Lu/f;

    iget v7, p0, Lai/blurrr/video/editor/q;->y:I

    iget-object v1, p0, Lai/blurrr/video/editor/q;->n:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget v2, p0, Lai/blurrr/video/editor/q;->t:I

    iget v3, p0, Lai/blurrr/video/editor/q;->u:F

    iget v4, p0, Lai/blurrr/video/editor/q;->v:I

    iget v5, p0, Lai/blurrr/video/editor/q;->w:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lai/blurrr/video/editor/q;-><init>(Lai/blurrr/video/editor/BasePlayerViewModel;IFIILu/f;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/q;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/q;->n:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget-object p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget-object p1, p1, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget v0, p0, Lai/blurrr/video/editor/q;->t:I

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lai/blurrr/video/editor/q;->n:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget p0, p0, Lai/blurrr/video/editor/q;->u:F

    invoke-virtual {p1, p0, v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->l(FI)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/q;->n:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->l:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/Ta;->a:Lai/blurrr/video/editor/Ta;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lai/blurrr/video/editor/q;->n:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget v0, p0, Lai/blurrr/video/editor/q;->t:I

    iget p0, p0, Lai/blurrr/video/editor/q;->u:F

    invoke-virtual {p1, p0, v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->l(FI)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_1
    iget v0, p0, Lai/blurrr/video/editor/q;->v:I

    add-int/2addr v0, p1

    iget v1, p0, Lai/blurrr/video/editor/q;->u:F

    invoke-static {v1, v0}, Lta/f;->j(FI)D

    move-result-wide v6

    iget-object v3, p0, Lai/blurrr/video/editor/q;->n:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget-object v1, v3, Lai/blurrr/video/editor/BasePlayerViewModel;->A:Ljava/lang/Object;

    iget v0, p0, Lai/blurrr/video/editor/q;->w:I

    iget-object v2, p0, Lai/blurrr/video/editor/q;->x:Lu/f;

    iget v5, p0, Lai/blurrr/video/editor/q;->y:I

    monitor-enter v1

    if-ge p1, v0, :cond_3

    :try_start_0
    invoke-virtual {v3, p1}, Lai/blurrr/video/editor/BasePlayerViewModel;->i(I)Lai/blurrr/video/editor/bb;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance p1, Lai/blurrr/video/editor/p;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v6, v7, v0}, Lai/blurrr/video/editor/p;-><init>(Lu/f;DLkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, p1}, Lca/B;->m(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v3, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    new-instance v2, Lai/blurrr/video/editor/n;

    invoke-direct {v2, v3, p1, v6, v7}, Lai/blurrr/video/editor/n;-><init>(Lai/blurrr/video/editor/BasePlayerViewModel;ID)V

    invoke-virtual {v0, v2}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    iget-object p1, v3, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    new-instance v2, Lai/blurrr/video/editor/o;

    invoke-direct/range {v2 .. v7}, Lai/blurrr/video/editor/o;-><init>(Lai/blurrr/video/editor/BasePlayerViewModel;Lai/blurrr/video/editor/bb;ID)V

    invoke-virtual {p1, v2}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_3
    iget-object p1, v3, Lai/blurrr/video/editor/BasePlayerViewModel;->d:Lv/b;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lv/b;->n:Landroid/opengl/EGLDisplay;

    iget-object v2, p1, Lv/b;->a:Landroid/opengl/EGLSurface;

    iget-object v3, p1, Lv/b;->m:Landroid/opengl/EGLContext;

    invoke-static {v0, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-boolean p1, p1, Lv/b;->d:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    goto :goto_0

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v3, v3, v3, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    :goto_0
    const/16 p1, 0x4100

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    const-wide/16 v3, 0x0

    invoke-static {v0, v2, v3, v4}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    iget-object p1, p0, Lai/blurrr/video/editor/q;->n:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget v0, p0, Lai/blurrr/video/editor/q;->t:I

    iget p0, p0, Lai/blurrr/video/editor/q;->u:F

    invoke-virtual {p1, p0, v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->l(FI)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0
.end method
