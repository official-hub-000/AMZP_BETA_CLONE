.class public final Lcom/android/billingclient/api/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzej;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/billingclient/api/y;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/y;->c:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;->DEFAULT:Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    iput-object p1, p0, Lcom/android/billingclient/api/y;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/y;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/y;->a:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/y;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/channels/BufferOverflow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    iput p1, p0, Lcom/android/billingclient/api/y;->a:I

    iput-object p3, p0, Lcom/android/billingclient/api/y;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/billingclient/api/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/A;ILjava/util/function/Consumer;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/android/billingclient/api/y;->a:I

    iput-object p3, p0, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/android/billingclient/api/y;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcjk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcjk;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcjk;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcjk;->P()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/android/billingclient/api/y;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/billingclient/api/y;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iput v1, p0, Lcom/android/billingclient/api/y;->a:I

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzcjk;->C0(Z)V

    return-void

    :cond_0
    new-instance p0, LV5/d;

    const-string p1, "Could not get the parent of the WebView for an overlay."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_3

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "G"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "PG"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "T"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "MA"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Invalid value passed to setMaxAdContentRating: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    return-void

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public b(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Invalid value passed to setTagForChildDirectedTreatment: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lcom/android/billingclient/api/y;->a:I

    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/android/billingclient/api/y;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/A;

    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    const/16 v1, 0x1c

    const-string v2, "BillingClientTesting"

    if-eqz p1, :cond_0

    const/16 p1, 0x72

    sget-object v3, Lcom/android/billingclient/api/E;->t:Lcom/android/billingclient/api/h;

    invoke-virtual {v0, p1, v1, v3}, Lcom/android/billingclient/api/A;->A(IILcom/android/billingclient/api/h;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x6b

    sget-object v3, Lcom/android/billingclient/api/E;->t:Lcom/android/billingclient/api/h;

    invoke-virtual {v0, p1, v1, v3}, Lcom/android/billingclient/api/A;->A(IILcom/android/billingclient/api/h;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/android/billingclient/api/y;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public d()Landroid/os/Looper;
    .locals 4

    iget-object v0, p0, Lcom/android/billingclient/api/y;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/billingclient/api/y;->a:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    if-nez v1, :cond_0

    const-string v1, "Starting the looper thread."

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "LooperProvider"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, LH6/d;

    iget-object v2, p0, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LH6/d;-><init>(Landroid/os/Looper;I)V

    iput-object v1, p0, Lcom/android/billingclient/api/y;->c:Ljava/lang/Object;

    const-string v1, "Looper thread started."

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v1, "Resuming the looper thread"

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/billingclient/api/y;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    const-string v2, "Invalid state: handlerThread should already been initialized."

    invoke-static {v1, v2}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v1, p0, Lcom/android/billingclient/api/y;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/android/billingclient/api/y;->a:I

    iget-object p0, p0, Lcom/android/billingclient/api/y;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
