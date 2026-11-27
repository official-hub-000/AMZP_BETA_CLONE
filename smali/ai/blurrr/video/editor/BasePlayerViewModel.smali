.class public Lai/blurrr/video/editor/BasePlayerViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/BasePlayerViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:F

.field public C:Z

.field public D:Z

.field public E:[F

.field public F:Lkotlin/jvm/functions/Function1;

.field public final a:LP0/b;

.field public volatile b:Lu/f;

.field public c:I

.field public volatile d:Lv/b;

.field public final e:Lkotlinx/coroutines/flow/n1;

.field public f:Lai/blurrr/video/editor/rsmb/n;

.field public volatile g:Lt/h;

.field public final h:LP0/e;

.field public final i:Lt/f;

.field public volatile j:Lt/m;

.field public k:F

.field public final l:Lkotlinx/coroutines/flow/n1;

.field public final m:Lkotlinx/coroutines/flow/a1;

.field public final n:Lkotlinx/coroutines/flow/n1;

.field public final o:Lkotlinx/coroutines/flow/a1;

.field public p:Z

.field public final q:Lkotlinx/coroutines/flow/n1;

.field public final r:Lkotlinx/coroutines/flow/a1;

.field public final s:Lkotlinx/coroutines/flow/n1;

.field public final t:Lkotlinx/coroutines/flow/n1;

.field public u:I

.field public final v:Lkotlinx/coroutines/flow/a1;

.field public final w:Lkotlinx/coroutines/flow/a1;

.field public volatile x:Z

.field public y:I

.field public final z:Ljava/util/concurrent/ArrayBlockingQueue;


# direct methods
.method public constructor <init>(LP0/b;)V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    const/16 v0, 0x1e

    iput v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->c:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v1

    iput-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->e:Lkotlinx/coroutines/flow/n1;

    new-instance v1, LP0/e;

    invoke-direct {v1}, LP0/e;-><init>()V

    iput-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->h:LP0/e;

    new-instance v1, Lt/f;

    invoke-direct {v1}, Lt/f;-><init>()V

    invoke-virtual {v1}, Lt/f;->g()V

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const-string v3, "EGL_NO_CONTEXT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lt/f;->b(Landroid/opengl/EGLContext;)V

    iput-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    sget-object v1, Lai/blurrr/video/editor/Ua;->a:Lai/blurrr/video/editor/Ua;

    invoke-static {v1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v1

    iput-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->l:Lkotlinx/coroutines/flow/n1;

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v1

    iput-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->m:Lkotlinx/coroutines/flow/a1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v1

    iput-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->n:Lkotlinx/coroutines/flow/n1;

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v1

    iput-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->o:Lkotlinx/coroutines/flow/a1;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v1

    iput-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->q:Lkotlinx/coroutines/flow/n1;

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v1

    iput-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->r:Lkotlinx/coroutines/flow/a1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v1

    iput-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->s:Lkotlinx/coroutines/flow/n1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->t:Lkotlinx/coroutines/flow/n1;

    const/4 v0, -0x1

    iput v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->u:I

    iget-object v0, p1, LP0/b;->b:Lkotlinx/coroutines/flow/a1;

    iput-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->v:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iput-object p1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->A:Ljava/lang/Object;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->B:F

    return-void
.end method

.method public static synthetic d(Lai/blurrr/video/editor/BasePlayerViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, p1}, Lai/blurrr/video/editor/BasePlayerViewModel;->c(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static r(Lai/blurrr/video/editor/BasePlayerViewModel;Lt/m;Landroid/view/Surface;IIIFLkotlin/jvm/functions/Function0;I)V
    .locals 11

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    iget v0, p1, Lt/m;->i:F

    move v7, v0

    goto :goto_0

    :cond_0
    move/from16 v7, p6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v10}, Lai/blurrr/video/editor/BasePlayerViewModel;->q(Lt/m;Landroid/view/Surface;IIIFLkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "BasePlayerViewModel.cancelExport"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->g:Lt/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt/h;->a()V

    :cond_0
    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget-object p0, p0, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized c(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "BasePlayerViewModel.exportVideo"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget-object v0, v0, LP0/b;->b:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/v;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lai/blurrr/video/editor/v;-><init>(Lai/blurrr/video/editor/BasePlayerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v1, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->l:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/Ta;->a:Lai/blurrr/video/editor/Ta;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v3, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->j:Lt/m;

    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->q:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_f

    if-nez v3, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->n:Lkotlinx/coroutines/flow/n1;

    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->l:Lkotlinx/coroutines/flow/n1;

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lai/blurrr/video/editor/OutputStatus;

    sget-object v5, Lai/blurrr/video/editor/Ta;->a:Lai/blurrr/video/editor/Ta;

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v4, p4

    iput-object v4, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->F:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_4

    new-instance v1, Ljava/io/File;

    const-string v4, "temporary/export"

    new-instance v5, Ljava/io/File;

    sget-object v6, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "tempporary.mp4"

    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_4
    move-object v4, p1

    :goto_2
    if-eqz p3, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-eqz p2, :cond_5

    iget v0, v3, Lt/m;->i:F

    :goto_3
    move v7, v0

    goto :goto_4

    :cond_5
    iget v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->k:F

    goto :goto_3

    :goto_4
    const/16 v8, 0x6c0

    invoke-static/range {v3 .. v8}, Lt/m;->a(Lt/m;Ljava/lang/String;IIFI)Lt/m;

    move-result-object v0

    move-object v8, v3

    :goto_5
    move-object v9, v0

    goto :goto_8

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-eqz p2, :cond_7

    iget v0, v3, Lt/m;->i:F

    :goto_6
    move v7, v0

    goto :goto_7

    :cond_7
    iget v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->k:F

    goto :goto_6

    :goto_7
    const/16 v8, 0x6c7

    invoke-static/range {v3 .. v8}, Lt/m;->a(Lt/m;Ljava/lang/String;IIFI)Lt/m;

    move-result-object v0

    move-object v8, v3

    goto :goto_5

    :goto_8
    iget-object v10, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->g:Lt/h;

    if-eqz v10, :cond_8

    new-instance v0, Lai/blurrr/video/editor/g;

    const-class v3, Lai/blurrr/video/editor/BasePlayerViewModel;

    const-string v4, "requestNextFrame"

    const-string v5, "requestNextFrame(IZ)V"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x2

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lai/blurrr/video/editor/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v0

    new-instance v0, Lai/blurrr/video/editor/h;

    const-class v3, Lai/blurrr/video/editor/BasePlayerViewModel;

    const-string v4, "onExportFinished"

    const-string v5, "onExportFinished(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x4

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lai/blurrr/video/editor/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v0

    new-instance v0, Lai/blurrr/video/editor/i;

    const-class v3, Lai/blurrr/video/editor/BasePlayerViewModel;

    const-string v4, "onProgress"

    const-string v5, "onProgress(I)V"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lai/blurrr/video/editor/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x0

    const/16 v7, 0x40

    move-object v5, v0

    move-object v2, v9

    move-object v1, v10

    move-object v3, v11

    move-object v4, v12

    invoke-static/range {v1 .. v7}, Lt/h;->g(Lt/h;Lt/m;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    :cond_8
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    new-instance v2, LC0/k;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, p0}, LC0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_a

    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->l:Lkotlinx/coroutines/flow/n1;

    :cond_9
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/OutputStatus;

    sget-object v2, Lai/blurrr/video/editor/Sa;->a:Lai/blurrr/video/editor/Sa;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_9

    monitor-exit p0

    return-void

    :cond_a
    :try_start_3
    iget-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->A:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v2, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->b:Lu/f;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lu/f;->d()V

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_b
    :goto_9
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lu/i;

    if-eqz v0, :cond_c

    new-instance v2, Lu/f;

    iget-object v3, v8, Lt/m;->d:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    const/4 v5, 0x4

    invoke-direct {v2, v3, v0, v4, v5}, Lu/f;-><init>(Ljava/lang/String;Lu/i;Lt/f;I)V

    invoke-virtual {v2}, Lu/f;->e()V

    iput-object v2, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->b:Lu/f;

    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->g:Lt/h;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lt/h;->j()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :goto_a
    :try_start_6
    monitor-exit v1

    throw v0

    :cond_d
    move-object/from16 v4, p4

    goto/16 :goto_1

    :cond_e
    move-object/from16 v4, p4

    goto/16 :goto_0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "_exportSize must NOT be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_b
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final e(I)Ljava/nio/ByteBuffer;
    .locals 6

    iget-object v4, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->j:Lt/m;

    if-nez v4, :cond_0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "videoSpecification must NOT be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->h()I

    move-result v0

    add-int/2addr v0, p1

    iget p1, v4, Lt/m;->i:F

    invoke-static {p1, v0}, Lta/f;->j(FI)D

    move-result-wide v2

    new-instance v0, Lai/blurrr/video/editor/j;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/j;-><init>(Lai/blurrr/video/editor/BasePlayerViewModel;DLt/m;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lca/B;->m(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final f(I)Ljava/nio/ByteBuffer;
    .locals 6

    iget-object v4, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->j:Lt/m;

    if-nez v4, :cond_0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "videoSpecification must NOT be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->h()I

    move-result v0

    add-int/2addr v0, p1

    iget p1, v4, Lt/m;->i:F

    invoke-static {p1, v0}, Lta/f;->j(FI)D

    move-result-wide v2

    new-instance v0, Lai/blurrr/video/editor/k;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/k;-><init>(Lai/blurrr/video/editor/BasePlayerViewModel;DLt/m;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lca/B;->m(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public g()Z
    .locals 0

    instance-of p0, p0, Lai/blurrr/video/editor/interpolation/PlayViewModel;

    return p0
.end method

.method public h()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->y:I

    return p0
.end method

.method public i(I)Lai/blurrr/video/editor/bb;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public j()Lu/f;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->b:Lu/f;

    return-object p0
.end method

.method public k(Landroid/opengl/EGLSurface;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized l(FI)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-ne v1, p2, :cond_1

    :try_start_1
    iget-object p1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_5

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->j()Lu/f;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-nez v6, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-object p2, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget v5, p2, LP0/b;->e:I

    iget p2, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->u:I

    const/4 v1, -0x1

    if-eq v1, p2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->h()I

    move-result v4

    iget v7, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->u:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v9, Lia/d;->n:Lia/d;

    new-instance v0, Lai/blurrr/video/editor/q;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v8, 0x0

    move-object v1, p0

    move v3, p1

    :try_start_6
    invoke-direct/range {v0 .. v8}, Lai/blurrr/video/editor/q;-><init>(Lai/blurrr/video/editor/BasePlayerViewModel;IFIILu/f;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {p2, v9, p1, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :goto_1
    move-object p1, p0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, p0

    :goto_2
    move-object p0, v0

    goto :goto_1

    :catchall_4
    move-exception v0

    move-object v1, p0

    :goto_3
    move-object p1, v0

    goto :goto_5

    :cond_3
    move-object v1, p0

    :goto_4
    monitor-exit v1

    return-void

    :goto_5
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw p1

    :catchall_5
    move-exception v0

    goto :goto_3
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->l:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/Ta;->a:Lai/blurrr/video/editor/Ta;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    invoke-virtual {p0}, LP0/b;->a()V

    :cond_0
    return-void
.end method

.method public declared-synchronized n()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "BasePlayerViewModel.release"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->x:Z

    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    invoke-virtual {v0}, LP0/b;->a()V

    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->b:Lu/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lu/f;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->b:Lu/f;

    iget-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->g:Lt/h;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lt/h;->a()V

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->g:Lt/h;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lt/h;->h()V

    :cond_3
    iput-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->g:Lt/h;

    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    new-instance v1, LF1/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LF1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized o(I)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->remainingCapacity()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->j:Lt/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v0, :cond_0

    :try_start_1
    iget-object p1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_4

    :cond_0
    :try_start_2
    iget v3, v0, Lt/m;->i:F

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->j()Lu/f;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-nez v6, :cond_1

    :try_start_3
    iget-object p1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_4
    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget v5, v0, LP0/b;->e:I

    iget v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->u:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v1, -0x1

    if-ne v1, v0, :cond_2

    :try_start_5
    iget-object p1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_6
    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->h()I

    move-result v4

    iget v7, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->u:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v10, Lia/d;->n:Lia/d;

    new-instance v0, Lai/blurrr/video/editor/q;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v8, 0x0

    move-object v1, p0

    move v2, p1

    :try_start_9
    invoke-direct/range {v0 .. v8}, Lai/blurrr/video/editor/q;-><init>(Lai/blurrr/video/editor/BasePlayerViewModel;IFIILu/f;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v9, v10, p1, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_0
    move-object p1, p0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p0, v0

    goto :goto_0

    :catchall_4
    move-exception v0

    move-object v1, p0

    :goto_2
    move-object p1, v0

    goto :goto_4

    :cond_3
    move-object v1, p0

    move v2, p1

    :try_start_a
    iget-object p0, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iget-object p0, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->z:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_3
    monitor-exit v1

    return-void

    :catchall_5
    move-exception v0

    goto :goto_2

    :goto_4
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p1
.end method

.method public onCleared()V
    .locals 2

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "BasePlayerViewModel.onCleared"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->n()V

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    invoke-virtual {p0}, Lt/f;->e()V

    invoke-virtual {p0}, Lt/f;->h()V

    return-void
.end method

.method public final p(I)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    invoke-virtual {p0, p1}, LP0/b;->c(I)V

    return-void
.end method

.method public declared-synchronized q(Lt/m;Landroid/view/Surface;IIIFLkotlin/jvm/functions/Function0;ZZ)V
    .locals 12

    monitor-enter p0

    :try_start_0
    const-string v0, "spec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->j:Lt/m;

    move/from16 v0, p6

    iput v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->k:F

    move/from16 v0, p5

    iput v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->y:I

    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget v1, p1, Lt/m;->g:I

    iput v1, v0, LP0/b;->e:I

    new-instance v0, Lt/h;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2, v1}, Lt/h;-><init>(ZLai/blurrr/video/avcodec/VideoColorRange;I)V

    iput-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->g:Lt/h;

    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    iget v1, p1, Lt/m;->e:I

    iget v4, p1, Lt/m;->f:I

    invoke-virtual {v0, v1, v4}, Lt/f;->c(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->u:I

    if-eqz p9, :cond_5

    iget v0, p1, Lt/m;->e:I

    int-to-float v0, v0

    int-to-float v1, p3

    div-float v2, v0, v1

    iget v4, p1, Lt/m;->f:I

    int-to-float v4, v4

    move/from16 v9, p4

    int-to-float v5, v9

    div-float v6, v4, v5

    cmpg-float v7, v2, v6

    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v7, :cond_0

    move v2, v10

    move v6, v2

    goto :goto_3

    :cond_0
    cmpg-float v7, v2, v10

    if-gtz v7, :cond_2

    cmpg-float v11, v6, v10

    if-gtz v11, :cond_2

    cmpl-float v0, v2, v6

    if-lez v0, :cond_1

    :goto_0
    div-float/2addr v6, v2

    :goto_1
    move v2, v10

    goto :goto_3

    :cond_1
    div-float/2addr v2, v6

    :goto_2
    move v6, v10

    goto :goto_3

    :cond_2
    if-gez v7, :cond_3

    cmpl-float v7, v6, v10

    if-lez v7, :cond_3

    div-float/2addr v0, v4

    mul-float/2addr v0, v5

    div-float v2, v0, v1

    goto :goto_2

    :cond_3
    cmpl-float v7, v2, v10

    if-lez v7, :cond_4

    cmpg-float v7, v6, v10

    if-gez v7, :cond_4

    div-float/2addr v4, v0

    mul-float/2addr v4, v1

    div-float v6, v4, v5

    goto :goto_1

    :cond_4
    cmpl-float v0, v2, v6

    if-lez v0, :cond_1

    goto :goto_0

    :goto_3
    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v0, v1, v2, v6, v10}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    move-object v10, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_5
    move/from16 v9, p4

    move-object v10, v2

    :goto_4
    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    invoke-virtual {v0, p2}, Lt/f;->d(Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Create WindowSurface failed"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_1
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p2, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    new-instance v4, Lai/blurrr/video/editor/e;

    move-object v6, p0

    move v8, p3

    move/from16 v11, p8

    invoke-direct/range {v4 .. v11}, Lai/blurrr/video/editor/e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lai/blurrr/video/editor/BasePlayerViewModel;Landroid/opengl/EGLSurface;II[FZ)V

    invoke-virtual {p2, v4}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lu/i;

    if-eqz p2, :cond_7

    new-instance v0, Lu/f;

    iget-object p1, p1, Lt/m;->d:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    iget v2, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->c:I

    invoke-direct {v0, p1, p2, v1, v2}, Lu/f;-><init>(Ljava/lang/String;Lu/i;Lt/f;I)V

    invoke-virtual {v0}, Lu/f;->e()V

    iput-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->b:Lu/f;

    :cond_7
    if-eqz p7, :cond_8

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    invoke-virtual {p0, v7}, Lai/blurrr/video/editor/BasePlayerViewModel;->k(Landroid/opengl/EGLSurface;)V

    iput-boolean v3, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->x:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_9
    :try_start_2
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Create texture2D failed"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final s(Landroid/util/Size;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/BasePlayerViewModel;->q:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
