.class public final synthetic LX/3us;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/concurrent/CustomThreadFactory;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/CustomThreadFactory;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3us;->a:Lcom/google/firebase/concurrent/CustomThreadFactory;

    iput-object p2, p0, LX/3us;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3us;->a:Lcom/google/firebase/concurrent/CustomThreadFactory;

    iget-object v1, p0, LX/3us;->b:Ljava/lang/Runnable;

    iget v0, v2, Lcom/google/firebase/concurrent/CustomThreadFactory;->c:I

    invoke-static {v0}, Lcom/google/firebase/concurrent/CustomThreadFactory;->INVOKESTATIC_com_google_firebase_concurrent_CustomThreadFactory_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    iget-object v0, v2, Lcom/google/firebase/concurrent/CustomThreadFactory;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
