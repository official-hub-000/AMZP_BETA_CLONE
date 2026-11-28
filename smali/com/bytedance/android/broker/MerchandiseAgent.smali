.class public final Lcom/bytedance/android/broker/MerchandiseAgent;
.super Lcom/bytedance/android/broker/Agent;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/android/broker/Agent;-><init>()V

    iput-object p2, p0, Lcom/bytedance/android/broker/MerchandiseAgent;->b:Ljava/lang/Class;

    iput-object p1, p0, Lcom/bytedance/android/broker/MerchandiseAgent;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final first()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/broker/Agent;->getArgs()[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/broker/Agent;->getDispatcher()Lcom/bytedance/android/broker/Dispatcher;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/broker/MerchandiseAgent;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/android/broker/Dispatcher;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/broker/Agent;->getReflect()Lcom/bytedance/android/broker/Reflect;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/broker/MerchandiseAgent;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/broker/Agent;->getDispatcher()Lcom/bytedance/android/broker/Dispatcher;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/android/broker/MerchandiseAgent;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/broker/Agent;->getArgs()[Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/android/broker/Dispatcher;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    move-object v0, v3

    :cond_4
    :goto_2
    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/broker/Agent;->getDynamicProxy()Lcom/bytedance/android/broker/DynamicProxy;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/broker/MerchandiseAgent;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/android/broker/Agent;->getDefaultService()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/broker/DynamicProxy;->a(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    move-object v0, v3

    :cond_6
    return-object v0
.end method

.method public final list()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "list method is not supported for class name provider"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
