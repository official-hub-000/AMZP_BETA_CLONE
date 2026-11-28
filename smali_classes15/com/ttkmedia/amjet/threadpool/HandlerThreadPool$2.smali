.class public Lcom/ttkmedia/amjet/threadpool/HandlerThreadPool$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttkmedia/amjet/threadpool/HandlerThreadPool;->b(Landroid/os/HandlerThread;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_ttkmedia_amjet_threadpool_HandlerThreadPool$2_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttkmedia/amjet/threadpool/HandlerThreadPool$2;->INVOKESTATIC_com_ttkmedia_amjet_threadpool_HandlerThreadPool$2_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    return-void
.end method
