.class public Lcom/bytedance/apm/battery/hook/ServiceFetcherProxyHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/battery/hook/ServiceFetcherProxyHandler;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/bytedance/apm/battery/hook/ServiceFetcherProxyHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/battery/hook/ServiceFetcherProxyHandler;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/battery/hook/ServiceFetcherProxyHandler$1;->b:Lcom/bytedance/apm/battery/hook/ServiceFetcherProxyHandler;

    iput-object p2, p0, Lcom/bytedance/apm/battery/hook/ServiceFetcherProxyHandler$1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/battery/hook/ServiceFetcherProxyHandler$1;->b:Lcom/bytedance/apm/battery/hook/ServiceFetcherProxyHandler;

    iget-object v0, v0, Lcom/bytedance/apm/battery/hook/ServiceFetcherProxyHandler;->b:Lcom/bytedance/apm/battery/hook/IHookService;

    invoke-interface {v0, p2, p3}, Lcom/bytedance/apm/battery/hook/IHookService;->g(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hookServiceImpl invoke failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Battery"

    invoke-static {v0, v1}, Lcom/bytedance/apm/logging/ApmAlogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/apm/battery/hook/ServiceFetcherProxyHandler$1;->a:Ljava/lang/Object;

    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw v1

    :cond_1
    throw v1
.end method
