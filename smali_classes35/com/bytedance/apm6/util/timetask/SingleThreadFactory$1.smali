.class public Lcom/bytedance/apm6/util/timetask/SingleThreadFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/util/timetask/SingleThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/bytedance/apm6/util/timetask/SingleThreadFactory;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/util/timetask/SingleThreadFactory;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/util/timetask/SingleThreadFactory$1;->b:Lcom/bytedance/apm6/util/timetask/SingleThreadFactory;

    iput-object p2, p0, Lcom/bytedance/apm6/util/timetask/SingleThreadFactory$1;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_apm6_util_timetask_SingleThreadFactory$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/SingleThreadFactory$1;->INVOKESTATIC_com_bytedance_apm6_util_timetask_SingleThreadFactory$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm6/util/timetask/SingleThreadFactory$1;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SingleThreadFactory error when running in thread "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm6/util/timetask/SingleThreadFactory$1;->b:Lcom/bytedance/apm6/util/timetask/SingleThreadFactory;

    iget-object v0, v0, Lcom/bytedance/apm6/util/timetask/SingleThreadFactory;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-AsyncTask"

    invoke-static {v0, v1, v2}, Lcom/bytedance/apm6/util/log/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
