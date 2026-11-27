.class public Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;
.super Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Exception;",
        ">",
        "Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler<",
        "TT;TE;>;"
    }
.end annotation


# static fields
.field protected static final METHOD_NAME_APPLY:Ljava/lang/String; = "apply"


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/interop/V8Runtime;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->getPrototypeOf(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object v1, p1, v1

    const/4 v2, 0x2

    aget-object p1, p1, v2

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-virtual {p0, v0, v1, p1}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;->apply(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic FT(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;->ownKeys(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic IB(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;->has(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ah(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object v1, p1, v1

    const/4 v2, 0x2

    aget-object p1, p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->get(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jE(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->getOwnPropertyDescriptor(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object v1, p1, v1

    const/4 v2, 0x2

    aget-object v2, p1, v2

    const/4 v3, 0x3

    aget-object p1, p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;->set(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pM1(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;->deleteProperty(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public apply(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/caoccao/javet/values/V8Value;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/values/V8Value;",
            "Lcom/caoccao/javet/values/V8Value;",
            "Lcom/caoccao/javet/values/reference/V8ValueArray;",
            ")",
            "Lcom/caoccao/javet/values/V8Value;",
            "^",
            "Lcom/caoccao/javet/exceptions/JavetException;",
            "^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;,
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getApplyFunctions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    :try_start_0
    invoke-interface {p3}, Lcom/caoccao/javet/values/reference/IV8ValueArray;->toArray()[Lcom/caoccao/javet/values/V8Value;

    move-result-object p2
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p3, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p3}, Lcom/caoccao/javet/interop/V8Runtime;->getConverter()Lcom/caoccao/javet/interop/converters/IJavetConverter;

    move-result-object v0

    invoke-interface {v0}, Lcom/caoccao/javet/interop/converters/IJavetConverter;->getConfig()Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getReflectionObjectFactory()Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->targetObject:Ljava/lang/Object;

    iget-object v2, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v2}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getApplyFunctions()Ljava/util/List;

    move-result-object v2

    invoke-static {p2}, Lcom/caoccao/javet/utils/V8ValueUtils;->convertToVirtualObjects([Lcom/caoccao/javet/values/V8Value;)[Lcom/caoccao/javet/utils/JavetVirtualObject;

    move-result-object v3

    invoke-static {v0, v1, p1, v2, v3}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->execute(Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;Ljava/lang/Object;Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/util/List;[Lcom/caoccao/javet/utils/JavetVirtualObject;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1
    :try_end_1
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Lcom/caoccao/javet/values/V8Value;)V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p2

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_0
    :try_start_2
    new-instance p3, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v0, Lcom/caoccao/javet/exceptions/JavetError;->CallbackMethodFailure:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v1, "methodName"

    const-string v2, "apply"

    const-string v3, "message"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {p3, v0, v1, p1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;Ljava/lang/Throwable;)V

    throw p3

    :catchall_2
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p2

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_1
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Lcom/caoccao/javet/values/V8Value;)V

    :cond_1
    throw p1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/caoccao/javet/interop/proxy/IJavetProxyHandler;->apply(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method

.method public getCallbackContexts()[Lcom/caoccao/javet/interop/callback/JavetCallbackContext;
    .locals 11

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->callbackContexts:[Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    if-nez v0, :cond_0

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v2, Lcom/caoccao/javet/interop/proxy/eWj;

    invoke-direct {v2, p0}, Lcom/caoccao/javet/interop/proxy/eWj;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;)V

    const-string v3, "apply"

    invoke-direct {v1, v3, p0, v0, v2}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    new-instance v2, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/Z;

    invoke-direct {v3, p0}, Lcom/caoccao/javet/interop/proxy/Z;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;)V

    const-string v4, "deleteProperty"

    invoke-direct {v2, v4, p0, v0, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    new-instance v3, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v4, Lcom/caoccao/javet/interop/proxy/N5W;

    invoke-direct {v4, p0}, Lcom/caoccao/javet/interop/proxy/N5W;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;)V

    const-string v5, "get"

    invoke-direct {v3, v5, p0, v0, v4}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    new-instance v4, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v5, Lcom/caoccao/javet/interop/proxy/mW;

    invoke-direct {v5, p0}, Lcom/caoccao/javet/interop/proxy/mW;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;)V

    const-string v6, "getOwnPropertyDescriptor"

    invoke-direct {v4, v6, p0, v0, v5}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    new-instance v5, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v6, Lcom/caoccao/javet/interop/proxy/N;

    invoke-direct {v6, p0}, Lcom/caoccao/javet/interop/proxy/N;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;)V

    const-string v7, "getPrototypeOf"

    invoke-direct {v5, v7, p0, v0, v6}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    new-instance v6, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v7, Lcom/caoccao/javet/interop/proxy/vp;

    invoke-direct {v7, p0}, Lcom/caoccao/javet/interop/proxy/vp;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;)V

    const-string v8, "has"

    invoke-direct {v6, v8, p0, v0, v7}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    new-instance v7, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v8, Lcom/caoccao/javet/interop/proxy/PA;

    invoke-direct {v8, p0}, Lcom/caoccao/javet/interop/proxy/PA;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;)V

    const-string v9, "ownKeys"

    invoke-direct {v7, v9, p0, v0, v8}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    new-instance v8, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v9, Lcom/caoccao/javet/interop/proxy/tqK;

    invoke-direct {v9, p0}, Lcom/caoccao/javet/interop/proxy/tqK;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;)V

    const-string v10, "set"

    invoke-direct {v8, v10, p0, v0, v9}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    filled-new-array/range {v1 .. v8}, [Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->callbackContexts:[Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    :cond_0
    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->callbackContexts:[Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    return-object v0
.end method

.method public getProxyMode()Lcom/caoccao/javet/enums/V8ProxyMode;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8ProxyMode;->Function:Lcom/caoccao/javet/enums/V8ProxyMode;

    return-object v0
.end method
