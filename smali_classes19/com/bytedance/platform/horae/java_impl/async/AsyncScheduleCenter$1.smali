.class public Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Message;


# direct methods
.method public constructor <init>(Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter$1;->a:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_platform_horae_java_impl_async_AsyncScheduleCenter$1_com_vega_performance_HoraeLancet_handleMessage(Landroid/os/Message;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/platform/horae/java_impl/async/AsyncMessageHandleUtils;->a(Landroid/os/Message;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/vega/performance/HoraeLancet;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter$1;->a:Landroid/os/Message;

    invoke-static {v0}, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter$1;->INVOKESTATIC_com_bytedance_platform_horae_java_impl_async_AsyncScheduleCenter$1_com_vega_performance_HoraeLancet_handleMessage(Landroid/os/Message;)V

    return-void
.end method
