.class public Lcom/caoccao/javet/interop/converters/JavetProxyConverter;
.super Lcom/caoccao/javet/interop/converters/JavetObjectConverter;


# static fields
.field protected static final DUMMY_FUNCTION_STRING:Ljava/lang/String; = "(() => {\n  const DummyFunction = function () { };\n  return DummyFunction;\n})();"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;-><init>()V

    return-void
.end method

.method public static synthetic J2(Ljava/lang/Class;Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;)Z
    .locals 0

    invoke-interface {p1, p0}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->isProxyable(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public static synthetic KN(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    :try_start_0
    invoke-interface {p2, p0, p1}, Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;->invoke(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic Uo(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/enums/V8ProxyMode;Ljava/lang/Class;)Lcom/caoccao/javet/values/V8Value;
    .locals 1

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/caoccao/javet/interop/proxy/JavetProxyPrototypeStore;->createOrGetPrototype(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/enums/V8ProxyMode;Ljava/lang/Class;)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->getGlobalObject()Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;

    move-result-object p2

    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;->getBuiltInObject()Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInObject;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p2, p0, p1}, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInObject;->setPrototypeOf(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p0, :cond_0

    :try_start_4
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_5
    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz p1, :cond_1

    :try_start_6
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_1
    return-object v0

    :catchall_1
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception v0

    if-eqz p0, :cond_2

    :try_start_7
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    :try_start_8
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_2
    if-eqz p2, :cond_3

    :try_start_9
    invoke-virtual {p2}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p2

    :try_start_a
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_4
    if-eqz p1, :cond_4

    :try_start_b
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception p1

    :try_start_c
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic mUb(Ljava/lang/Class;Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;)Z
    .locals 0

    invoke-interface {p1, p0}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->isProxyable(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public static synthetic xMQ(Ljava/lang/Class;Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;)Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;
    .locals 0

    invoke-interface {p1, p0}, Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;->getTargetObjectConstructor(Ljava/lang/Class;)Lcom/caoccao/javet/interop/binding/IClassProxyPluginFunction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected toProxiedV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/interop/V8Runtime;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    instance-of v0, p2, Lcom/caoccao/javet/interop/proxy/IJavetNonProxy;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/caoccao/javet/enums/V8ProxyMode;->Object:Lcom/caoccao/javet/enums/V8ProxyMode;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    instance-of v2, p2, Ljava/lang/Class;

    if-eqz v2, :cond_1

    move-object v2, p2

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, Lcom/caoccao/javet/enums/V8ProxyMode;->isClassMode(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/caoccao/javet/enums/V8ProxyMode;->Class:Lcom/caoccao/javet/enums/V8ProxyMode;

    goto :goto_0

    :cond_1
    const-class v2, Lcom/caoccao/javet/annotations/V8Convert;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/caoccao/javet/annotations/V8Convert;

    invoke-interface {v2}, Lcom/caoccao/javet/annotations/V8Convert;->proxyMode()Lcom/caoccao/javet/enums/V8ProxyMode;

    move-result-object v2

    sget-object v3, Lcom/caoccao/javet/enums/V8ProxyMode;->Function:Lcom/caoccao/javet/enums/V8ProxyMode;

    if-ne v2, v3, :cond_2

    move-object v0, v3

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Scope()Lcom/caoccao/javet/interop/V8Scope;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lcom/caoccao/javet/interop/converters/JavetProxyConverter$1;->$SwitchMap$com$caoccao$javet$enums$V8ProxyMode:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v4, v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v5, v7, :cond_5

    if-eq v5, v6, :cond_4

    instance-of v5, p2, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;

    if-eqz v5, :cond_3

    move-object v1, p2

    check-cast v1, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;

    invoke-interface {v1, p1}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->setV8Runtime(Lcom/caoccao/javet/interop/V8Runtime;)V

    invoke-interface {v1}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->createTargetObject()Lcom/caoccao/javet/values/V8Value;

    move-result-object v1

    :goto_1
    move-object v3, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->getConfig()Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v8, Lcom/caoccao/javet/interop/converters/Xo;

    invoke-direct {v8, v1}, Lcom/caoccao/javet/interop/converters/Xo;-><init>(Ljava/lang/Class;)V

    invoke-interface {v5, v8}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v5

    new-instance v8, Lcom/caoccao/javet/interop/converters/eO;

    invoke-direct {v8, v1}, Lcom/caoccao/javet/interop/converters/eO;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    new-instance v8, Lcom/caoccao/javet/interop/converters/z;

    invoke-direct {v8, p1, p2}, Lcom/caoccao/javet/interop/converters/z;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    new-instance v8, Lcom/caoccao/javet/interop/converters/QJ;

    invoke-direct {v8, p1, v0, v1}, Lcom/caoccao/javet/interop/converters/QJ;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/enums/V8ProxyMode;Ljava/lang/Class;)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caoccao/javet/values/V8Value;

    goto :goto_1

    :cond_4
    invoke-static {p1, v0, v1}, Lcom/caoccao/javet/interop/proxy/JavetProxyPrototypeStore;->createOrGetPrototype(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/enums/V8ProxyMode;Ljava/lang/Class;)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, p2

    check-cast v1, Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lcom/caoccao/javet/interop/proxy/JavetProxyPrototypeStore;->createOrGetPrototype(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/enums/V8ProxyMode;Ljava/lang/Class;)Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v1

    goto :goto_1

    :goto_2
    invoke-virtual {v2, v3}, Lcom/caoccao/javet/interop/V8Scope;->createV8ValueProxy(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/reference/V8ValueProxy;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/caoccao/javet/values/reference/V8ValueProxy;->getHandler()Lcom/caoccao/javet/values/reference/IV8ValueObject;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v7, :cond_9

    if-eq v0, v6, :cond_7

    instance-of v0, p2, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/caoccao/javet/interop/proxy/JavetDirectProxyObjectHandler;

    check-cast p2, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;

    invoke-direct {v0, p1, p2}, Lcom/caoccao/javet/interop/proxy/JavetDirectProxyObjectHandler;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_6
    new-instance v0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;

    invoke-direct {v0, p1, p2}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyObjectHandler;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of v0, p2, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;

    check-cast p2, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;

    invoke-direct {v0, p1, p2}, Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;)V

    goto :goto_3

    :cond_8
    new-instance v0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;

    invoke-direct {v0, p1, p2}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyFunctionHandler;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-instance v0, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyClassHandler;

    check-cast p2, Ljava/lang/Class;

    invoke-direct {v0, p1, p2}, Lcom/caoccao/javet/interop/proxy/JavetReflectionProxyClassHandler;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Class;)V

    :goto_3
    invoke-interface {v3, v0}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->bind(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    invoke-virtual {p2}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;->getHandle()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueLong(J)Lcom/caoccao/javet/values/primitive/V8ValueLong;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string p2, "Javet#proxyTarget"

    invoke-interface {v3, p2, p1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->setPrivateProperty(Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz p1, :cond_a

    :try_start_4
    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :try_start_5
    invoke-interface {v3}, Lcom/caoccao/javet/interfaces/IJavetClosable;->close()V

    invoke-virtual {v2}, Lcom/caoccao/javet/interop/V8Scope;->setEscapable()Lcom/caoccao/javet/interop/V8Scope;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v2}, Lcom/caoccao/javet/interop/V8Scope;->close()V

    return-object v1

    :catchall_2
    move-exception p1

    goto :goto_8

    :catchall_3
    move-exception p2

    if-eqz p1, :cond_b

    :try_start_6
    invoke-virtual {p1}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    :try_start_7
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    if-eqz v3, :cond_c

    :try_start_8
    invoke-interface {v3}, Lcom/caoccao/javet/interfaces/IJavetClosable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception p2

    :try_start_9
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    throw p1

    :goto_7
    invoke-static {v3}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_8
    if-eqz v2, :cond_d

    :try_start_a
    invoke-virtual {v2}, Lcom/caoccao/javet/interop/V8Scope;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_9
    throw p1
.end method

.method protected toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/interop/V8Runtime;",
            "Ljava/lang/Object;",
            "I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    instance-of v0, p2, Lcom/caoccao/javet/values/V8Value;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/caoccao/javet/values/V8Value;

    return-object p2

    :cond_0
    if-eqz p2, :cond_2

    instance-of v0, p2, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/caoccao/javet/interop/proxy/IJavetNonProxy;

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->getConfig()Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/caoccao/javet/interop/converters/Pl;

    invoke-direct {v2, v0}, Lcom/caoccao/javet/interop/converters/Pl;-><init>(Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-super {p0, p1, p2, p3}, Lcom/caoccao/javet/interop/converters/JavetObjectConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lcom/caoccao/javet/values/IV8Value;->isUndefined()Z

    move-result v0

    if-nez v0, :cond_3

    return-object p3

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/caoccao/javet/interop/converters/JavetProxyConverter;->toProxiedV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method
