.class public final synthetic LG2/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LG2/b;->n:I

    iput-object p3, p0, LG2/b;->u:Ljava/lang/Object;

    iput-object p2, p0, LG2/b;->t:Ljava/lang/Object;

    iput-object p4, p0, LG2/b;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/ConditionVariable;Landroid/opengl/EGLContext;Lt/f;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    const/16 p3, 0xc

    iput p3, p0, LG2/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/b;->t:Ljava/lang/Object;

    iput-object p2, p0, LG2/b;->u:Ljava/lang/Object;

    iput-object p4, p0, LG2/b;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LG2/b;->n:I

    iput-object p1, p0, LG2/b;->t:Ljava/lang/Object;

    iput-object p2, p0, LG2/b;->u:Ljava/lang/Object;

    iput-object p3, p0, LG2/b;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LA0/l;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG2/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/b;->t:Ljava/lang/Object;

    iput-object p2, p0, LG2/b;->v:Ljava/lang/Object;

    iput-object p3, p0, LG2/b;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, LG2/b;->n:I

    const/4 v1, 0x2

    iget-object v2, p0, LG2/b;->v:Ljava/lang/Object;

    iget-object v3, p0, LG2/b;->t:Ljava/lang/Object;

    iget-object p0, p0, LG2/b;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/gms/common/util/BiConsumer;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lw7/d;

    invoke-interface {p0, v3, v2}, Lcom/google/android/gms/common/util/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v3, Landroid/os/ConditionVariable;

    check-cast p0, Landroid/opengl/EGLContext;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    invoke-virtual {v0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/os/ConditionVariable;->open()V

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v7

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v4

    const/16 v8, 0x3000

    if-ne v4, v8, :cond_4

    new-array v1, v1, [I

    const/4 v4, 0x1

    invoke-static {v7, v1, v0, v1, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v12, 0x1

    new-array v10, v12, [Landroid/opengl/EGLConfig;

    new-array v13, v4, [I

    const/16 v1, 0x11

    new-array v8, v1, [I

    fill-array-data v8, :array_0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x3098

    const/4 v4, 0x3

    const/16 v8, 0x3038

    filled-new-array {v1, v4, v8}, [I

    move-result-object v1

    aget-object v4, v10, v0

    invoke-static {v7, v4, p0, v1, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object p0

    const-string v0, "eglCreateContext"

    invoke-static {v0}, Lt/f;->a(Ljava/lang/String;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    cmp-long v0, v0, v5

    if-eqz v0, :cond_1

    sget-object v0, Lo8/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v4, "eglContextCount"

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v7, v0, v0, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p0

    iput-boolean p0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    invoke-virtual {v3}, Landroid/os/ConditionVariable;->open()V

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "eglCreateContext failed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "unable to find RGBA8888 ES3 EGL config"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "unable to initialize EGL14"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "unable to eglGetDisplay"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast v3, Lq6/d;

    check-cast p0, Lretrofit2/Callback;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v3, Lq6/d;->u:Ljava/lang/Object;

    check-cast v0, Lretrofit2/i;

    invoke-interface {p0, v0, v2}, Lretrofit2/Callback;->onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    check-cast v3, Lq6/d;

    check-cast p0, Lretrofit2/Callback;

    check-cast v2, Lretrofit2/M;

    iget-object v0, v3, Lq6/d;->u:Ljava/lang/Object;

    check-cast v0, Lretrofit2/i;

    iget-object v1, v0, Lretrofit2/i;->t:Lretrofit2/Call;

    invoke-interface {v1}, Lretrofit2/Call;->b0()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0, v1}, Lretrofit2/Callback;->onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    invoke-interface {p0, v0, v2}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/M;)V

    :goto_1
    return-void

    :pswitch_3
    check-cast v3, Lorg/apache/tika/parser/external/ExternalParser;

    check-cast p0, Ljava/io/InputStream;

    check-cast v2, Lorg/apache/tika/metadata/Metadata;

    invoke-static {v3, p0, v2}, Lorg/apache/tika/parser/external/ExternalParser;->c(Lorg/apache/tika/parser/external/ExternalParser;Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)V

    return-void

    :pswitch_4
    check-cast v3, LSa/c;

    check-cast p0, Ljava/util/concurrent/Executor;

    check-cast v2, Lcom/google/android/gms/tasks/a;

    :try_start_0
    invoke-virtual {v3}, LSa/c;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/y;

    invoke-direct {v3, v2, v1}, Lcom/google/firebase/crashlytics/internal/common/y;-><init>(Lcom/google/android/gms/tasks/a;I)V

    invoke-virtual {v0, p0, v3}, Lcom/google/android/gms/tasks/Task;->e(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2, p0}, Lcom/google/android/gms/tasks/a;->a(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_5
    check-cast p0, Landroidx/room/QueryInterceptorDatabase;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {p0, v3, v2}, Landroidx/room/QueryInterceptorDatabase;->a(Landroidx/room/QueryInterceptorDatabase;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :pswitch_6
    check-cast p0, Landroidx/room/QueryInterceptorDatabase;

    check-cast v3, Ljava/lang/String;

    check-cast v2, [Ljava/lang/Object;

    invoke-static {p0, v3, v2}, Landroidx/room/QueryInterceptorDatabase;->g(Landroidx/room/QueryInterceptorDatabase;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v3, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    check-cast p0, Landroidx/media3/exoplayer/source/MediaSourceEventListener;

    check-cast v2, Landroidx/media3/exoplayer/source/MediaLoadData;

    invoke-static {v3, p0, v2}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->e(Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Landroidx/media3/exoplayer/source/MediaSourceEventListener;Landroidx/media3/exoplayer/source/MediaLoadData;)V

    return-void

    :pswitch_8
    check-cast v3, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    check-cast p0, Landroidx/media3/exoplayer/drm/DrmSessionEventListener;

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v3, p0, v2}, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->e(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/exoplayer/drm/DrmSessionEventListener;Ljava/lang/Exception;)V

    return-void

    :pswitch_9
    check-cast v3, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    check-cast p0, Landroidx/media3/common/Format;

    check-cast v2, Landroidx/media3/exoplayer/DecoderReuseEvaluation;

    invoke-static {v3, p0, v2}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->h(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Landroidx/media3/common/Format;Landroidx/media3/exoplayer/DecoderReuseEvaluation;)V

    return-void

    :pswitch_a
    check-cast v3, Lcom/google/common/util/concurrent/C;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v3, p0, v2}, Landroidx/media3/common/util/Util;->a(Lcom/google/common/util/concurrent/C;Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    check-cast p0, Lcom/google/common/util/concurrent/C;

    check-cast v2, Lcom/google/common/util/concurrent/AsyncFunction;

    invoke-static {v3, p0, v2}, Landroidx/media3/common/util/Util;->c(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/C;Lcom/google/common/util/concurrent/AsyncFunction;)V

    return-void

    :pswitch_c
    check-cast v3, Ljava/lang/String;

    check-cast v2, LA0/l;

    check-cast p0, Ljava/lang/String;

    const-string v0, ""

    if-nez v3, :cond_6

    move-object v3, v0

    :cond_6
    invoke-static {v3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, LA0/l;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    if-eqz v2, :cond_8

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    const-string v1, "("

    const-string v3, ")"

    const-string v4, "javascript:"

    invoke-static {v4, p0, v1, v0, v3}, Lcom/anythink/basead/a/b/h;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3020
        0x20
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3033
        0x5
        0x3040
        0x40
        0x3142
        0x1
        0x3038
    .end array-data
.end method
