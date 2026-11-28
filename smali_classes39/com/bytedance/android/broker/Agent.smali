.class public abstract Lcom/bytedance/android/broker/Agent;
.super Ljava/lang/Object;


# instance fields
.field public args:[Ljava/lang/Object;

.field public defaultService:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public dispatcher:Lcom/bytedance/android/broker/Dispatcher;

.field public dynamicProxy:Lcom/bytedance/android/broker/DynamicProxy;

.field public reflect:Lcom/bytedance/android/broker/Reflect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/android/broker/DynamicProxy;

    invoke-direct {v0}, Lcom/bytedance/android/broker/DynamicProxy;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/broker/Agent;->dynamicProxy(Lcom/bytedance/android/broker/DynamicProxy;)Lcom/bytedance/android/broker/Agent;

    new-instance v0, Lcom/bytedance/android/broker/Agent$1;

    invoke-direct {v0}, Lcom/bytedance/android/broker/Agent$1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/broker/Agent;->dispatcher(Lcom/bytedance/android/broker/Dispatcher;)Lcom/bytedance/android/broker/Agent;

    new-instance v0, Lcom/bytedance/android/broker/Agent$2;

    invoke-direct {v0}, Lcom/bytedance/android/broker/Agent$2;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/broker/Agent;->reflect(Lcom/bytedance/android/broker/Reflect;)Lcom/bytedance/android/broker/Agent;

    return-void
.end method


# virtual methods
.method public final varargs args([Ljava/lang/Object;)Lcom/bytedance/android/broker/Agent;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/android/broker/Agent;->args:[Ljava/lang/Object;

    return-object p0
.end method

.method public final defaultService(Ljava/lang/Class;)Lcom/bytedance/android/broker/Agent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/bytedance/android/broker/Agent;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/broker/Agent;->defaultService:Ljava/lang/Class;

    return-object p0
.end method

.method public final dispatcher(Lcom/bytedance/android/broker/Dispatcher;)Lcom/bytedance/android/broker/Agent;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/broker/Agent;->dispatcher:Lcom/bytedance/android/broker/Dispatcher;

    return-object p0
.end method

.method public final dynamicProxy(Lcom/bytedance/android/broker/DynamicProxy;)Lcom/bytedance/android/broker/Agent;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/broker/Agent;->dynamicProxy:Lcom/bytedance/android/broker/DynamicProxy;

    return-object p0
.end method

.method public abstract first()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public final getArgs()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/broker/Agent;->args:[Ljava/lang/Object;

    return-object v0
.end method

.method public final getDefaultService()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/broker/Agent;->defaultService:Ljava/lang/Class;

    return-object v0
.end method

.method public final getDispatcher()Lcom/bytedance/android/broker/Dispatcher;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/broker/Agent;->dispatcher:Lcom/bytedance/android/broker/Dispatcher;

    return-object v0
.end method

.method public final getDynamicProxy()Lcom/bytedance/android/broker/DynamicProxy;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/broker/Agent;->dynamicProxy:Lcom/bytedance/android/broker/DynamicProxy;

    return-object v0
.end method

.method public final getReflect()Lcom/bytedance/android/broker/Reflect;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/broker/Agent;->reflect:Lcom/bytedance/android/broker/Reflect;

    return-object v0
.end method

.method public abstract list()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final reflect(Lcom/bytedance/android/broker/Reflect;)Lcom/bytedance/android/broker/Agent;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/broker/Agent;->reflect:Lcom/bytedance/android/broker/Reflect;

    return-object p0
.end method

.method public final setArgs([Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/broker/Agent;->args:[Ljava/lang/Object;

    return-void
.end method

.method public final setDefaultService(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/broker/Agent;->defaultService:Ljava/lang/Class;

    return-void
.end method

.method public final setDispatcher(Lcom/bytedance/android/broker/Dispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/broker/Agent;->dispatcher:Lcom/bytedance/android/broker/Dispatcher;

    return-void
.end method

.method public final setDynamicProxy(Lcom/bytedance/android/broker/DynamicProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/broker/Agent;->dynamicProxy:Lcom/bytedance/android/broker/DynamicProxy;

    return-void
.end method

.method public final setReflect(Lcom/bytedance/android/broker/Reflect;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/broker/Agent;->reflect:Lcom/bytedance/android/broker/Reflect;

    return-void
.end method
