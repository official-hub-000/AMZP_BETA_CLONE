.class final Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;
.super Ljava/lang/Object;


# static fields
.field private static final METHOD_NAME_INVOKE:Ljava/lang/String; = "invoke"


# instance fields
.field private final jsMethodName:Ljava/lang/String;

.field private final methods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field private final reflectionObjectFactory:Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

.field private final targetObject:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;->reflectionObjectFactory:Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

    iput-object p3, p0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;->jsMethodName:Ljava/lang/String;

    iput-object p4, p0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;->methods:Ljava/util/List;

    iput-object p2, p0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;->targetObject:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getCallbackContext()Lcom/caoccao/javet/interop/callback/JavetCallbackContext;
    .locals 4

    new-instance v0, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v2, Lcom/caoccao/javet/interop/proxy/iF;

    invoke-direct {v2, p0}, Lcom/caoccao/javet/interop/proxy/iF;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;)V

    const-string v3, "invoke"

    invoke-direct {v0, v3, v1, v2}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    return-object v0
.end method

.method public getJSMethodName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;->jsMethodName:Ljava/lang/String;

    return-object v0
.end method

.method public getMethods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;->methods:Ljava/util/List;

    return-object v0
.end method

.method public getTargetObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;->targetObject:Ljava/lang/Object;

    return-object v0
.end method

.method public varargs invokeObject(Lcom/caoccao/javet/values/reference/V8ValueObject;[Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "message"

    const-string v1, "methodName"

    :try_start_0
    iget-object v2, p0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;->reflectionObjectFactory:Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

    iget-object v3, p0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;->targetObject:Ljava/lang/Object;

    iget-object v4, p0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;->methods:Ljava/util/List;

    invoke-static {p2}, Lcom/caoccao/javet/utils/V8ValueUtils;->convertToVirtualObjects([Lcom/caoccao/javet/values/V8Value;)[Lcom/caoccao/javet/utils/JavetVirtualObject;

    move-result-object p2

    invoke-static {v2, v3, p1, v4, p2}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->execute(Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;Ljava/lang/Object;Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/util/List;[Lcom/caoccao/javet/utils/JavetVirtualObject;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_0
    new-instance p2, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v2, Lcom/caoccao/javet/exceptions/JavetError;->CallbackMethodFailure:Lcom/caoccao/javet/exceptions/JavetError;

    iget-object v3, p0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;->jsMethodName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v0, v4}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p2, v2, v0, p1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v2, Lcom/caoccao/javet/exceptions/JavetError;->CallbackMethodFailure:Lcom/caoccao/javet/exceptions/JavetError;

    iget-object v3, p0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;->jsMethodName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v0, v4}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, v2, v0, p1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;Ljava/lang/Throwable;)V

    throw p2

    :goto_2
    throw p1
.end method

.method public varargs invokeV8Value(Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {p0, p1, p2}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyInterceptor;->invokeObject(Lcom/caoccao/javet/values/reference/V8ValueObject;[Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method
