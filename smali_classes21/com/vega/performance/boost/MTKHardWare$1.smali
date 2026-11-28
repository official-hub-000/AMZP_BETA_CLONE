.class public Lcom/vega/performance/boost/MTKHardWare$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/boost/MTKHardWare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/performance/boost/MTKHardWare;


# direct methods
.method public constructor <init>(Lcom/vega/performance/boost/MTKHardWare;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/performance/boost/MTKHardWare$1;->a:Lcom/vega/performance/boost/MTKHardWare;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/vega/performance/boost/MTKHardWare$1;->a:Lcom/vega/performance/boost/MTKHardWare;

    iget-object v4, v0, Lcom/vega/performance/boost/MTKHardWare;->b:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_0

    iget-object v3, v0, Lcom/vega/performance/boost/MTKHardWare;->a:Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/vega/performance/boost/MTKHardWare$1;->a:Lcom/vega/performance/boost/MTKHardWare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/performance/boost/MTKHardWare$1;->a:Lcom/vega/performance/boost/MTKHardWare;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "PerfBoost"

    const-string v0, "MTKHardWare perfRunnable failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
