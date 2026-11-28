.class public final Lcom/bytedance/nita/utils/NitaExecutor$PriorityThreadFactory$newThread$riorityRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/nita/utils/NitaExecutor$PriorityThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/nita/utils/NitaExecutor$PriorityThreadFactory;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/nita/utils/NitaExecutor$PriorityThreadFactory;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/nita/utils/NitaExecutor$PriorityThreadFactory$newThread$riorityRunnable$1;->a:Lcom/bytedance/nita/utils/NitaExecutor$PriorityThreadFactory;

    iput-object p2, p0, Lcom/bytedance/nita/utils/NitaExecutor$PriorityThreadFactory$newThread$riorityRunnable$1;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_nita_utils_NitaExecutor$PriorityThreadFactory$newThread$riorityRunnable$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/by/inflate_lib/AsyncInflater;->b:Lcom/by/inflate_lib/InflateConfig;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/by/inflate_lib/InflateConfig;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/nita/utils/NitaExecutor$PriorityThreadFactory$newThread$riorityRunnable$1;->a:Lcom/bytedance/nita/utils/NitaExecutor$PriorityThreadFactory;

    iget v0, v0, Lcom/bytedance/nita/utils/NitaExecutor$PriorityThreadFactory;->b:I

    invoke-static {v0}, Lcom/bytedance/nita/utils/NitaExecutor$PriorityThreadFactory$newThread$riorityRunnable$1;->INVOKESTATIC_com_bytedance_nita_utils_NitaExecutor$PriorityThreadFactory$newThread$riorityRunnable$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/nita/utils/NitaExecutor$PriorityThreadFactory$newThread$riorityRunnable$1;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
