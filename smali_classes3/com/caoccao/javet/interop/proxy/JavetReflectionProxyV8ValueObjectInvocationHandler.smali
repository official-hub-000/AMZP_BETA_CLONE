.class public final Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyV8ValueObjectInvocationHandler;
.super Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler<",
        "Lcom/caoccao/javet/values/reference/V8ValueObject;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/values/reference/V8ValueObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;-><init>(Lcom/caoccao/javet/values/reference/V8ValueReference;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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

    const-string v0, "close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, p3

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;->close()V

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;->v8ValueReference:Lcom/caoccao/javet/values/reference/V8ValueReference;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/caoccao/javet/annotations/V8Function;

    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    check-cast p2, Lcom/caoccao/javet/annotations/V8Function;

    invoke-interface {p2}, Lcom/caoccao/javet/annotations/V8Function;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/caoccao/javet/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p1, p2

    :cond_2
    iget-object p2, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;->v8ValueReference:Lcom/caoccao/javet/values/reference/V8ValueReference;

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-interface {p2, p1, p3}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invokeObject(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method
