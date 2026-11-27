.class public final Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;
.super Ljava/lang/Object;


# static fields
.field private static final instance:Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;-><init>()V

    sput-object v0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;->instance:Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;->instance:Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;

    return-object v0
.end method


# virtual methods
.method public isSupportedFunction(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/caoccao/javet/values/V8Value;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_0

    instance-of p1, p2, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isSupportedObject(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/caoccao/javet/values/V8Value;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_0

    instance-of p1, p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz p1, :cond_0

    instance-of p1, p2, Lcom/caoccao/javet/values/reference/V8ValueProxy;

    if-nez p1, :cond_0

    instance-of p1, p2, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toObject(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/caoccao/javet/values/V8Value;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyV8ValueFunctionInvocationHandler;

    invoke-interface {p2}, Lcom/caoccao/javet/interop/IV8Cloneable;->toClone()Lcom/caoccao/javet/values/V8Value;

    move-result-object p2

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueFunction;

    invoke-direct {v0, p2}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyV8ValueFunctionInvocationHandler;-><init>(Lcom/caoccao/javet/values/reference/V8ValueFunction;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueProxy;

    if-nez v0, :cond_1

    new-instance v0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyV8ValueObjectInvocationHandler;

    invoke-interface {p2}, Lcom/caoccao/javet/interop/IV8Cloneable;->toClone()Lcom/caoccao/javet/values/V8Value;

    move-result-object p2

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-direct {v0, p2}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyV8ValueObjectInvocationHandler;-><init>(Lcom/caoccao/javet/values/reference/V8ValueObject;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    const-class p2, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFactory;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    const-class v1, Ljava/lang/AutoCloseable;

    filled-new-array {p1, v1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p2, p1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method
