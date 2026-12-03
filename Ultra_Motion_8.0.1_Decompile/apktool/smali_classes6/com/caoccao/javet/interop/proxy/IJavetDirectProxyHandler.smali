.class public interface abstract Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Exception;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static synthetic J2(Ljava/lang/String;Ljava/util/Map;)Lcom/caoccao/javet/interfaces/IJavetUniFunction;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/interfaces/IJavetUniFunction;

    return-object p0
.end method

.method public static synthetic KN(Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndResult;Lcom/caoccao/javet/values/reference/V8ValueSymbol;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p0

    new-instance v0, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueSymbol;->getDescription()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    invoke-direct {v0, p2, v1, p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndResult;Ljava/lang/String;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p0

    new-instance v0, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    invoke-direct {v0, p2, v1, p1}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;)Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->getTargetObjectConstructor(Ljava/lang/Class;)Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;)Lcom/caoccao/javet/values/V8Value;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;->invoke(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic nr(Ljava/lang/String;Ljava/util/Map;)Lcom/caoccao/javet/interfaces/IJavetUniFunction;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/interfaces/IJavetUniFunction;

    return-object p0
.end method

.method public static synthetic rl(Ljava/lang/String;Ljava/util/Map;)Lcom/caoccao/javet/interfaces/IJavetUniFunction;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/interfaces/IJavetUniFunction;

    return-object p0
.end method

.method public static synthetic t(Ljava/lang/String;Ljava/util/Map;)Lcom/caoccao/javet/interfaces/IJavetUniFunction;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/caoccao/javet/interfaces/IJavetUniFunction;

    return-object p0
.end method


# virtual methods
.method public createTargetObject()Lcom/caoccao/javet/values/V8Value;
    .locals 2

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/interop/proxy/o;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/o;-><init>(Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/interop/proxy/qz;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interop/proxy/qz;-><init>(Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/V8Value;

    return-object v0
.end method

.method public getProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;
.end method

.method public proxyApply(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/caoccao/javet/values/V8Value;
    .locals 0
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

    const/4 p1, 0x0

    return-object p1
.end method

.method public proxyDeleteProperty(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;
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

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->isDeleteSupported(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/caoccao/javet/interop/V8Runtime;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->deleteByObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public proxyGet(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/values/V8Value;",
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

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->isIndexSupported(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/caoccao/javet/utils/StringUtils;->isDigital(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p1, p0, v0}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->getByIndex(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    if-nez v0, :cond_3

    instance-of v1, p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    if-eqz v1, :cond_1

    move-object p3, p2

    check-cast p3, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p3}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1, v1, p3}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->getProxyGetByString(Ljava/lang/Class;Ljava/lang/String;)Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;

    move-result-object p3

    goto :goto_1

    :cond_1
    instance-of v1, p2, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    if-eqz v1, :cond_2

    move-object p3, p2

    check-cast p3, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    invoke-virtual {p3}, Lcom/caoccao/javet/values/reference/V8ValueSymbol;->getDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1, v1, p3}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->getProxyGetBySymbol(Ljava/lang/Class;Ljava/lang/String;)Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;

    move-result-object p3

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;->invoke(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p3

    goto :goto_2

    :cond_3
    move-object p3, v0

    :cond_4
    :goto_2
    if-nez p3, :cond_7

    instance-of p1, p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    if-eqz p1, :cond_7

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyGetStringGetterMap()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Lcom/caoccao/javet/interop/proxy/Pl;

    invoke-direct {v0, p1}, Lcom/caoccao/javet/interop/proxy/Pl;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/caoccao/javet/interfaces/IJavetUniFunction;

    invoke-interface {p2, p1}, Lcom/caoccao/javet/interfaces/IJavetUniFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1

    :cond_5
    const-string p2, "toJSON"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    new-instance p3, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueSymbolType;->BuiltIn:Lcom/caoccao/javet/enums/V8ValueSymbolType;

    sget-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v2, Lcom/caoccao/javet/interop/proxy/Xo;

    invoke-direct {v2, p0}, Lcom/caoccao/javet/interop/proxy/Xo;-><init>(Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;)V

    invoke-direct {p3, p2, v0, v1, v2}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Lcom/caoccao/javet/enums/V8ValueSymbolType;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, p3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1

    :cond_6
    const-string p2, "toV8Value"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    new-instance p3, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueSymbolType;->BuiltIn:Lcom/caoccao/javet/enums/V8ValueSymbolType;

    sget-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v2, Lcom/caoccao/javet/interop/proxy/eO;

    invoke-direct {v2, p0}, Lcom/caoccao/javet/interop/proxy/eO;-><init>(Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;)V

    invoke-direct {p3, p2, v0, v1, v2}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Lcom/caoccao/javet/enums/V8ValueSymbolType;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, p3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1

    :cond_7
    if-nez p3, :cond_a

    instance-of p1, p2, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    if-eqz p1, :cond_a

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueSymbol;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyGetSymbolGetterMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/interop/proxy/z;

    invoke-direct {v1, p1}, Lcom/caoccao/javet/interop/proxy/z;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/interfaces/IJavetUniFunction;

    invoke-interface {p1, p2}, Lcom/caoccao/javet/interfaces/IJavetUniFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/caoccao/javet/values/V8Value;

    return-object p1

    :cond_8
    const-string p2, "Symbol.toPrimitive"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    new-instance p3, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueSymbolType;->BuiltIn:Lcom/caoccao/javet/enums/V8ValueSymbolType;

    sget-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v2, Lcom/caoccao/javet/interop/proxy/eO;

    invoke-direct {v2, p0}, Lcom/caoccao/javet/interop/proxy/eO;-><init>(Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;)V

    invoke-direct {p3, p2, v0, v1, v2}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Lcom/caoccao/javet/enums/V8ValueSymbolType;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, p3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1

    :cond_9
    const-string p2, "Symbol.iterator"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    new-instance p3, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueSymbolType;->BuiltIn:Lcom/caoccao/javet/enums/V8ValueSymbolType;

    sget-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v2, Lcom/caoccao/javet/interop/proxy/QJ;

    invoke-direct {v2, p0}, Lcom/caoccao/javet/interop/proxy/QJ;-><init>(Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;)V

    invoke-direct {p3, p2, v0, v1, v2}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Lcom/caoccao/javet/enums/V8ValueSymbolType;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, p3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1

    :cond_a
    return-object p3
.end method

.method public proxyGetOwnPropertyDescriptor(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 4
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

    const/4 p1, 0x0

    :try_start_0
    instance-of v0, p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyGetStringGetterMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/caoccao/javet/interop/proxy/fuX;

    invoke-direct {v2, p2}, Lcom/caoccao/javet/interop/proxy/fuX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interfaces/IJavetUniFunction;

    invoke-interface {v0, p2}, Lcom/caoccao/javet/interfaces/IJavetUniFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/V8Value;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_0
    move-object v0, p1

    :goto_0
    if-nez v0, :cond_1

    :try_start_1
    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, p0, p2}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->getProxyOwnPropertyDescriptor(Ljava/lang/Object;Ljava/lang/Object;)Lcom/caoccao/javet/interfaces/IJavetEntityPropertyDescriptor;

    move-result-object p2

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v1

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/caoccao/javet/interfaces/IJavetEntityPropertyDescriptor;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception p2

    move-object p1, v0

    goto :goto_3

    :cond_1
    new-instance p2, Lcom/caoccao/javet/entities/JavetEntityPropertyDescriptor;

    invoke-direct {p2, v1, v1, v1, v0}, Lcom/caoccao/javet/entities/JavetEntityPropertyDescriptor;-><init>(ZZZLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_2
    :try_start_2
    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    if-eqz v0, :cond_5

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueSymbol;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyGetSymbolGetterMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/caoccao/javet/interop/proxy/aC;

    invoke-direct {v3, v0}, Lcom/caoccao/javet/interop/proxy/aC;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interfaces/IJavetUniFunction;

    invoke-interface {v0, p2}, Lcom/caoccao/javet/interfaces/IJavetUniFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/caoccao/javet/values/V8Value;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, p2

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_4

    :try_start_3
    new-instance p2, Lcom/caoccao/javet/entities/JavetEntityPropertyDescriptor;

    invoke-direct {p2, v1, v1, v1, v0}, Lcom/caoccao/javet/entities/JavetEntityPropertyDescriptor;-><init>(ZZZLjava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object p2, p1

    goto :goto_2

    :cond_5
    move-object p2, p1

    move-object v0, p2

    :goto_2
    if-eqz p2, :cond_6

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    invoke-static {p1}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    throw p2
.end method

.method public proxyGetPrototypeOf(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 0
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

    const/4 p1, 0x0

    return-object p1
.end method

.method public proxyGetStringGetterMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interfaces/IJavetUniFunction<",
            "Ljava/lang/String;",
            "+",
            "Lcom/caoccao/javet/values/V8Value;",
            "TE;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public proxyGetStringSetterMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interfaces/IJavetBiFunction<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/values/V8Value;",
            "Ljava/lang/Boolean;",
            "TE;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public proxyGetSymbolGetterMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interfaces/IJavetUniFunction<",
            "Lcom/caoccao/javet/values/reference/V8ValueSymbol;",
            "+",
            "Lcom/caoccao/javet/values/V8Value;",
            "TE;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public proxyGetSymbolSetterMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interfaces/IJavetBiFunction<",
            "Lcom/caoccao/javet/values/reference/V8ValueSymbol;",
            "Lcom/caoccao/javet/values/V8Value;",
            "Ljava/lang/Boolean;",
            "TE;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public proxyHas(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;
    .locals 2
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

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->isHasSupported(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/caoccao/javet/interop/V8Runtime;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->hasByObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    instance-of v0, p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValueString;->toPrimitive()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyGetStringGetterMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueSymbol;->getDescription()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyGetSymbolGetterMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public proxyOwnKeys(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/reference/V8ValueArray;
    .locals 7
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

    const/4 p1, 0x0

    :try_start_0
    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyGetStringGetterMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v5, v3, 0x1

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object v4

    aput-object v4, v2, v3

    move v3, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, p1

    move-object p1, v0

    goto :goto_3

    :cond_0
    move-object v2, p1

    :cond_1
    if-nez v2, :cond_4

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->isOwnKeysSupported(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0, p0}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->getProxyOwnKeys(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    :goto_1
    array-length v0, v2

    if-ge v1, v0, :cond_4

    aget-object v0, v2, v1

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_2

    :cond_2
    instance-of v3, v0, Lcom/caoccao/javet/interfaces/IJavetEntitySymbol;

    if-eqz v3, :cond_3

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v3

    check-cast v0, Lcom/caoccao/javet/interfaces/IJavetEntitySymbol;

    invoke-interface {v0}, Lcom/caoccao/javet/interfaces/IJavetEntitySymbol;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/caoccao/javet/interop/IV8Creatable;->createV8ValueSymbol(Ljava/lang/String;)Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object v0

    aput-object v0, v2, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {v2}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Ljava/lang/Object;)V

    return-object p1

    :goto_3
    invoke-static {v2}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose([Ljava/lang/Object;)V

    throw p1
.end method

.method public proxySet(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/values/V8Value;",
            "Lcom/caoccao/javet/values/V8Value;",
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

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getProxyPlugin()Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-interface {p1, p4}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->isIndexSupported(Ljava/lang/Class;)Z

    move-result p4

    if-eqz p4, :cond_0

    instance-of p4, p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p4}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Lcom/caoccao/javet/utils/StringUtils;->isDigital(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    if-ltz p4, :cond_0

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/caoccao/javet/interop/V8Runtime;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p0, p4, v0}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->setByIndex(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    instance-of p4, p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    if-eqz p4, :cond_1

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValueString;->toPrimitive()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyGetStringSetterMap()Ljava/util/Map;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/caoccao/javet/interfaces/IJavetBiFunction;

    if-eqz p4, :cond_2

    invoke-interface {p4, p2, p3}, Lcom/caoccao/javet/interfaces/IJavetBiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    instance-of p4, p2, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    if-eqz p4, :cond_2

    check-cast p2, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueSymbol;->getDescription()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyGetSymbolSetterMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/caoccao/javet/interfaces/IJavetBiFunction;

    if-eqz p4, :cond_2

    invoke-interface {p4, p2, p3}, Lcom/caoccao/javet/interfaces/IJavetBiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public registerStringGetter(Ljava/lang/String;Lcom/caoccao/javet/interfaces/IJavetUniFunction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interfaces/IJavetUniFunction<",
            "Ljava/lang/String;",
            "+",
            "Lcom/caoccao/javet/values/V8Value;",
            "TE;>;)V"
        }
    .end annotation

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyGetStringGetterMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public registerStringGetterFunction(Ljava/lang/String;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndResult<",
            "*>;)V"
        }
    .end annotation

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyGetStringGetterMap()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/interop/proxy/Dsr;

    invoke-direct {v1, p0, p2}, Lcom/caoccao/javet/interop/proxy/Dsr;-><init>(Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndResult;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public registerStringSetter(Ljava/lang/String;Lcom/caoccao/javet/interfaces/IJavetBiFunction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interfaces/IJavetBiFunction<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/values/V8Value;",
            "Ljava/lang/Boolean;",
            "TE;>;)V"
        }
    .end annotation

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyGetStringSetterMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public registerSymbolGetterFunction(Ljava/lang/String;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndResult<",
            "*>;)V"
        }
    .end annotation

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyGetSymbolGetterMap()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/interop/proxy/C;

    invoke-direct {v1, p0, p2}, Lcom/caoccao/javet/interop/proxy/C;-><init>(Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndResult;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setV8Runtime(Lcom/caoccao/javet/interop/V8Runtime;)V
    .locals 0

    return-void
.end method

.method public varargs symbolIterator([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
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

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object p1

    return-object p1
.end method

.method public varargs symbolToPrimitive([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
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

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueNull()Lcom/caoccao/javet/values/primitive/V8ValueNull;

    move-result-object p1

    return-object p1
.end method

.method public varargs toJSON([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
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

    invoke-interface {p0}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p1

    return-object p1
.end method
