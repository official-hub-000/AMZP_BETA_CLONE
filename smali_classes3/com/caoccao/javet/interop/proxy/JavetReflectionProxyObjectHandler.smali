.class public Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;
.super Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Exception;",
        ">",
        "Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler<",
        "TT;TE;>;"
    }
.end annotation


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

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;->ownKeys(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Ljava/lang/Class;Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;)Z
    .locals 0

    invoke-interface {p1, p0}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->isProxyable(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public static synthetic X(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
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

.method public static synthetic cLW(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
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

.method public static synthetic db(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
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

.method public static synthetic ojl(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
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

.method public static synthetic uKP(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->getPrototypeOf(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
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


# virtual methods
.method protected deleteFromCollection(Lcom/caoccao/javet/values/V8Value;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getClassProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    move-result-object v0

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getTargetClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->isDeleteSupported(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->targetObject:Ljava/lang/Object;

    iget-object v2, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v2, p1}, Lcom/caoccao/javet/interop/V8Runtime;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->deleteByObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public deleteProperty(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/values/V8Value;",
            "Lcom/caoccao/javet/values/V8Value;",
            ")",
            "Lcom/caoccao/javet/values/primitive/V8ValueBoolean;",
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

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;->deleteFromCollection(Lcom/caoccao/javet/values/V8Value;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/caoccao/javet/interop/proxy/IJavetProxyHandler;->deleteProperty(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p1

    return-object p1
.end method

.method protected getByIndex(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getClassProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    move-result-object v0

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getTargetClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->isIndexSupported(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, p1, Lcom/caoccao/javet/values/primitive/V8ValueString;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/caoccao/javet/utils/StringUtils;->isDigital(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->targetObject:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->getByIndex(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected getByPolyfill(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/values/V8Value;",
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

    instance-of v0, p1, Lcom/caoccao/javet/values/primitive/V8ValueString;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getClassProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    move-result-object v0

    iget-object v2, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v2}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getTargetClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->getProxyGetByString(Ljava/lang/Class;Ljava/lang/String;)Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueSymbol;->getDescription()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getClassProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    move-result-object v0

    iget-object v2, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v2}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getTargetClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->getProxyGetBySymbol(Ljava/lang/Class;Ljava/lang/String;)Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->targetObject:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;->invoke(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public getCallbackContexts()[Lcom/caoccao/javet/interop/callback/JavetCallbackContext;
    .locals 10

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->callbackContexts:[Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    if-nez v0, :cond_0

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v0, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v2, Lcom/caoccao/javet/interop/proxy/Bt;

    invoke-direct {v2, p0}, Lcom/caoccao/javet/interop/proxy/Bt;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;)V

    const-string v3, "deleteProperty"

    invoke-direct {v1, v3, p0, v0, v2}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    new-instance v2, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/aW8;

    invoke-direct {v3, p0}, Lcom/caoccao/javet/interop/proxy/aW8;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;)V

    const-string v4, "get"

    invoke-direct {v2, v4, p0, v0, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    new-instance v3, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v4, Lcom/caoccao/javet/interop/proxy/go;

    invoke-direct {v4, p0}, Lcom/caoccao/javet/interop/proxy/go;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;)V

    const-string v5, "getOwnPropertyDescriptor"

    invoke-direct {v3, v5, p0, v0, v4}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    new-instance v4, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v5, Lcom/caoccao/javet/interop/proxy/Xo;

    invoke-direct {v5, p0}, Lcom/caoccao/javet/interop/proxy/Xo;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;)V

    const-string v6, "getPrototypeOf"

    invoke-direct {v4, v6, p0, v0, v5}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    new-instance v5, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v6, Lcom/caoccao/javet/interop/proxy/HLZ;

    invoke-direct {v6, p0}, Lcom/caoccao/javet/interop/proxy/HLZ;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;)V

    const-string v7, "has"

    invoke-direct {v5, v7, p0, v0, v6}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    new-instance v6, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v7, Lcom/caoccao/javet/interop/proxy/sKo;

    invoke-direct {v7, p0}, Lcom/caoccao/javet/interop/proxy/sKo;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;)V

    const-string v8, "ownKeys"

    invoke-direct {v6, v8, p0, v0, v7}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    new-instance v7, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v8, Lcom/caoccao/javet/interop/proxy/ibQ;

    invoke-direct {v8, p0}, Lcom/caoccao/javet/interop/proxy/ibQ;-><init>(Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;)V

    const-string v9, "set"

    invoke-direct {v7, v9, p0, v0, v8}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    filled-new-array/range {v1 .. v7}, [Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->callbackContexts:[Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    :cond_0
    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->callbackContexts:[Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    return-object v0
.end method

.method public getProxyMode()Lcom/caoccao/javet/enums/V8ProxyMode;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8ProxyMode;->Object:Lcom/caoccao/javet/enums/V8ProxyMode;

    return-object v0
.end method

.method public has(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;->hasFromCollection(Lcom/caoccao/javet/values/V8Value;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->hasFromRegular(Lcom/caoccao/javet/values/V8Value;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->hasFromGeneric(Lcom/caoccao/javet/values/V8Value;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object p2, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p2, p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p1

    return-object p1
.end method

.method protected hasFromCollection(Lcom/caoccao/javet/values/V8Value;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getClassProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    move-result-object v0

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getTargetClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->isHasSupported(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->targetObject:Ljava/lang/Object;

    iget-object v2, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v2, p1}, Lcom/caoccao/javet/interop/V8Runtime;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->hasByObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected initialize()V
    .locals 4

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->targetObject:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lcom/caoccao/javet/interop/binding/ClassDescriptorStore;->getObjectMap()Lcom/caoccao/javet/utils/ThreadSafeMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/caoccao/javet/utils/ThreadSafeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    iput-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Runtime;->getConverter()Lcom/caoccao/javet/interop/converters/IJavetConverter;

    move-result-object v1

    invoke-interface {v1}, Lcom/caoccao/javet/interop/converters/IJavetConverter;->getConfig()Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/caoccao/javet/interop/proxy/gs;

    invoke-direct {v2, v0}, Lcom/caoccao/javet/interop/proxy/gs;-><init>(Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    invoke-static {}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginDefault;->getInstance()Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginDefault;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    new-instance v2, Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    sget-object v3, Lcom/caoccao/javet/enums/V8ProxyMode;->Object:Lcom/caoccao/javet/enums/V8ProxyMode;

    invoke-direct {v2, v3, v0, v1}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;-><init>(Lcom/caoccao/javet/enums/V8ProxyMode;Ljava/lang/Class;Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;)V

    iput-object v2, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->targetObject:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/Class;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;->initializeFieldsAndMethods(Ljava/lang/Class;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;->initializeCollection()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;->initializeFieldsAndMethods(Ljava/lang/Class;Z)V

    invoke-static {}, Lcom/caoccao/javet/interop/binding/ClassDescriptorStore;->getObjectMap()Lcom/caoccao/javet/utils/ThreadSafeMap;

    move-result-object v1

    iget-object v2, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v1, v0, v2}, Lcom/caoccao/javet/utils/ThreadSafeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method protected initializeCollection()V
    .locals 3

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getClassProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    move-result-object v0

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getTargetClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->isUniqueKeySupported(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getUniqueKeySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->targetObject:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->populateUniqueKeys(Ljava/util/Set;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected initializeFieldsAndMethods(Ljava/lang/Class;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getConversionMode()Lcom/caoccao/javet/enums/V8ConversionMode;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->initializePublicFields(Ljava/lang/Class;Lcom/caoccao/javet/enums/V8ConversionMode;Z)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->initializePublicMethods(Ljava/lang/Class;Lcom/caoccao/javet/enums/V8ConversionMode;Z)V

    const-class v1, Ljava/lang/Object;

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    if-nez p1, :cond_0

    :goto_0
    return-void
.end method

.method protected internalGet(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/values/V8Value;",
            "Lcom/caoccao/javet/values/V8Value;",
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

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;->getByIndex(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->getByField(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->getByMethod(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->getByGetter(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;->getByPolyfill(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public ownKeys(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/reference/V8ValueArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/values/V8Value;",
            ")",
            "Lcom/caoccao/javet/values/reference/V8ValueArray;",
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

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getClassProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    move-result-object v0

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getTargetClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->isOwnKeysSupported(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->targetObject:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->getProxyOwnKeys(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/caoccao/javet/utils/ArrayUtils;->isEmpty([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getUniqueKeySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p1, v0

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object v1

    aput-object v1, p1, v0

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lcom/caoccao/javet/interfaces/IJavetEntitySymbol;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    check-cast v1, Lcom/caoccao/javet/interfaces/IJavetEntitySymbol;

    invoke-interface {v1}, Lcom/caoccao/javet/interfaces/IJavetEntitySymbol;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/caoccao/javet/interop/IV8Creatable;->createV8ValueSymbol(Ljava/lang/String;)Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    move-result-object v1

    aput-object v1, p1, v0

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object v1

    aput-object v1, p1, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-static {v0, p1}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-super {p0, p1}, Lcom/caoccao/javet/interop/proxy/IJavetProxyHandler;->ownKeys(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p1

    return-object p1
.end method

.method public set(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p2, p3}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;->setByIndex(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {p0, p2, p3}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->setToField(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->setToSetter(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object p2, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p2, p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p1

    return-object p1
.end method

.method protected setByIndex(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getClassProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    move-result-object v0

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->classDescriptor:Lcom/caoccao/javet/interop/binding/ClassDescriptor;

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/binding/ClassDescriptor;->getTargetClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->isIndexSupported(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, p1, Lcom/caoccao/javet/values/primitive/V8ValueString;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/caoccao/javet/utils/StringUtils;->isDigital(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->targetObject:Ljava/lang/Object;

    iget-object v2, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v2, p2}, Lcom/caoccao/javet/interop/V8Runtime;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, v1, p1, p2}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->setByIndex(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
