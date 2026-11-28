.class public final Lcom/bytedance/lego/init/LaunchBoostExecutor$executorFactory$1$newThread$thread$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lego/init/LaunchBoostExecutor$executorFactory$1;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 6

    const-wide/16 v4, 0x0

    move-object v0, p0

    iput-object p1, v0, Lcom/bytedance/lego/init/LaunchBoostExecutor$executorFactory$1$newThread$thread$1;->a:Ljava/lang/Runnable;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_lego_init_LaunchBoostExecutor$executorFactory$1$newThread$thread$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, -0x8

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor$executorFactory$1$newThread$thread$1;->INVOKESTATIC_com_bytedance_lego_init_LaunchBoostExecutor$executorFactory$1$newThread$thread$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void
.end method
