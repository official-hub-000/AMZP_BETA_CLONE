.class public final synthetic Li0/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Li0/k;->n:I

    iput-object p2, p0, Li0/k;->t:Ljava/lang/Object;

    iput-object p3, p0, Li0/k;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Li0/k;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li0/k;->t:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Li0/k;->u:Ljava/lang/Object;

    check-cast p0, Landroid/os/ConditionVariable;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    const-string v2, "eglGetCurrentContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v2

    const-string v3, "eglGetCurrentDisplay(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :pswitch_0
    iget-object v0, p0, Li0/k;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Process;

    iget-object p0, p0, Li0/k;->u:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-static {v0, p0}, Lorg/apache/tika/parser/external/ExternalParser;->b(Ljava/lang/Process;Ljava/io/InputStream;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Li0/k;->t:Ljava/lang/Object;

    check-cast v0, Lj7/b;

    iget-object p0, p0, Li0/k;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    iget-object v0, v0, Lj7/b;->h:Lcom/google/android/datatransport/Transport;

    sget-object v1, Lcom/google/android/datatransport/Priority;->HIGHEST:Lcom/google/android/datatransport/Priority;

    instance-of v2, v0, Lcom/google/android/datatransport/runtime/t;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/google/android/datatransport/runtime/t;

    iget-object v0, v0, Lcom/google/android/datatransport/runtime/t;->a:Lcom/google/android/datatransport/runtime/j;

    invoke-virtual {v0, v1}, Lcom/google/android/datatransport/runtime/s;->b(Lcom/google/android/datatransport/Priority;)Lcom/google/android/datatransport/runtime/j;

    move-result-object v0

    invoke-static {}, Lcom/google/android/datatransport/runtime/u;->a()Lcom/google/android/datatransport/runtime/u;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/datatransport/runtime/u;->d:LK5/k;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LK5/k;->a(Lcom/google/android/datatransport/runtime/j;I)V

    goto :goto_0

    :cond_0
    const-string v1, "ForcedSender"

    const-string v2, "Expected instance of `TransportImpl`, got `%s`."

    const-string v3, "TRuntime."

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_2
    iget-object v0, p0, Li0/k;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/effect/EffectParamToolsBar;

    iget-object p0, p0, Li0/k;->u:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewPropertyAnimator;

    invoke-static {v0, p0}, Lai/blurrr/video/editor/effect/EffectParamToolsBar;->a(Lai/blurrr/video/editor/effect/EffectParamToolsBar;Landroid/view/ViewPropertyAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
