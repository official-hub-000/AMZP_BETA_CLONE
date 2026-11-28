.class public Lcom/lm/components/threadpool/thread/SimpleThreadFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/threadpool/thread/SimpleThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/lm/components/threadpool/thread/SimpleThreadFactory;


# direct methods
.method public constructor <init>(Lcom/lm/components/threadpool/thread/SimpleThreadFactory;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/threadpool/thread/SimpleThreadFactory$1;->b:Lcom/lm/components/threadpool/thread/SimpleThreadFactory;

    iput-object p2, p0, Lcom/lm/components/threadpool/thread/SimpleThreadFactory$1;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/lm/components/threadpool/thread/SimpleThreadFactory$1;->b:Lcom/lm/components/threadpool/thread/SimpleThreadFactory;

    iget v0, v1, Lcom/lm/components/threadpool/thread/SimpleThreadFactory;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, Lcom/lm/components/threadpool/thread/SimpleThreadFactory;->INVOKESTATIC_com_lm_components_threadpool_thread_SimpleThreadFactory_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/lm/components/threadpool/thread/SimpleThreadFactory$1;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
