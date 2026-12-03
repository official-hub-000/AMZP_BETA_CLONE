.class public final Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyV8ValueFunctionInvocationHandler;
.super Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler<",
        "Lcom/caoccao/javet/values/reference/V8ValueFunction;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/values/reference/V8ValueFunction;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;-><init>(Lcom/caoccao/javet/values/reference/V8ValueReference;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 p1, 0x0

    new-array p3, p1, [Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "close"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    array-length p1, p3

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;->close()V

    return-object p2

    :cond_1
    iget-object p1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;->v8ValueReference:Lcom/caoccao/javet/values/reference/V8ValueReference;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->isClosed()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;->v8ValueReference:Lcom/caoccao/javet/values/reference/V8ValueReference;

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    invoke-interface {p1, p2, p3}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->callObject(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p2
.end method
