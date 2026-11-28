.class public Lcom/bytedance/sdk/openadsdk/utils/WK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/utils/WK$Rgg;,
        Lcom/bytedance/sdk/openadsdk/utils/WK$Kn;,
        Lcom/bytedance/sdk/openadsdk/utils/WK$cq;,
        Lcom/bytedance/sdk/openadsdk/utils/WK$dr;,
        Lcom/bytedance/sdk/openadsdk/utils/WK$WK;
    }
.end annotation


# static fields
.field public static Kn:J

.field public static WK:Z

.field public static cq:J


# instance fields
.field public volatile DL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/component/adexpress/WK;",
            ">;>;"
        }
    .end annotation
.end field

.field public DOZ:I

.field public final EOr:Lcom/bytedance/sdk/openadsdk/utils/WK$dr;

.field public volatile QfK:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final Rgg:Lcom/bytedance/sdk/openadsdk/utils/WK$WK;

.field public final SuC:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final be:Lcom/bytedance/sdk/openadsdk/utils/WK$cq;

.field public final dr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public epp:Landroid/os/HandlerThread;

.field public gtt:Landroid/os/Handler;

.field public final stp:Lcom/bytedance/sdk/openadsdk/utils/WK$Kn;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/WK$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/WK$WK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/utils/WK$WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/WK$dr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/WK$dr;-><init>(Lcom/bytedance/sdk/openadsdk/utils/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->EOr:Lcom/bytedance/sdk/openadsdk/utils/WK$dr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/WK$cq;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/WK$cq;-><init>(Lcom/bytedance/sdk/openadsdk/utils/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->be:Lcom/bytedance/sdk/openadsdk/utils/WK$cq;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/WK$Kn;

    const/4 v1, 0x0

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/WK$Kn;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->stp:Lcom/bytedance/sdk/openadsdk/utils/WK$Kn;

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->DOZ:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->DL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->epp:Landroid/os/HandlerThread;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->gtt:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->SuC:Ljava/util/LinkedList;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/WK;->cq()V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/utils/WK;)V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/utils/WK;)Lcom/bytedance/sdk/openadsdk/utils/WK$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/utils/WK$WK;

    return-object p0
.end method

.method private WK(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->epp:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/WK;->cq()V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->gtt:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private cq()V
    .locals 2

    const-string v1, "lifecycle"

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/stp;->WK(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->epp:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->epp:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->gtt:Landroid/os/Handler;

    return-void
.end method

.method private dr()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dr/WK/WK;->WK()V

    return-void
.end method


# virtual methods
.method public Kn()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->SuC:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->SuC:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Kn(Lcom/bytedance/sdk/component/adexpress/WK;)Z
    .locals 2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->DL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/WK;)V
    .locals 2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->DL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public WK(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->QfK:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->QfK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    return p1

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_2

    return p1

    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->SuC:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->DL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->DL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->DL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/WK;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/WK;->WK(Landroid/app/Activity;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->QfK:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->QfK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->QfK:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->SuC:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->DOZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->DOZ:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->DOZ:I

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->isIsInit()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->be:Lcom/bytedance/sdk/openadsdk/utils/WK$cq;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/WK;->WK(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->EOr:Lcom/bytedance/sdk/openadsdk/utils/WK$dr;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/WK;->WK(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/WK;->WK:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/utils/WK;->Kn:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/WK;->WK:Z

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->QfK:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/WK$1;

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/utils/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/utils/WK;Landroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "TTAD.ActivityLifecycle"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->DOZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->DOZ:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->gtt:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->stp:Lcom/bytedance/sdk/openadsdk/utils/WK$Kn;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->stp:Lcom/bytedance/sdk/openadsdk/utils/WK$Kn;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/WK;->WK(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/WK;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 8

    move-object v2, p0

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/utils/WK;->DOZ:I

    if-gtz v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/utils/WK;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/utils/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sput-boolean v1, Lcom/bytedance/sdk/openadsdk/utils/WK;->WK:Z

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/utils/WK;->cq:J

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/utils/WK;->stp:Lcom/bytedance/sdk/openadsdk/utils/WK$Kn;

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/WK;->WK(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/WK$Rgg;

    sget-wide v3, Lcom/bytedance/sdk/openadsdk/utils/WK;->Kn:J

    sget-wide v5, Lcom/bytedance/sdk/openadsdk/utils/WK;->cq:J

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/utils/WK;->WK()Z

    move-result v7

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/utils/WK$Rgg;-><init>(Lcom/bytedance/sdk/openadsdk/utils/WK;JJZ)V

    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/utils/WK;->WK(Ljava/lang/Runnable;)V

    return-void
.end method
