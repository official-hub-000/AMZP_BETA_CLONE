.class public Lcom/caoccao/javet/interop/converters/JavetBridgeConverter;
.super Lcom/caoccao/javet/interop/converters/JavetProxyConverter;


# static fields
.field protected static final DEFAULT_PROXY_PLUGINS:[Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    invoke-static {}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginMap;->getInstance()Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginMap;

    move-result-object v0

    invoke-static {}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginSet;->getInstance()Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginSet;

    move-result-object v1

    invoke-static {}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->getInstance()Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;

    move-result-object v2

    invoke-static {}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginArray;->getInstance()Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginArray;

    move-result-object v3

    invoke-static {}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginClass;->getInstance()Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginClass;

    move-result-object v4

    invoke-static {}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginDefault;->getInstance()Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginDefault;

    move-result-object v5

    const/4 v6, 0x6

    new-array v6, v6, [Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    sput-object v6, Lcom/caoccao/javet/interop/converters/JavetBridgeConverter;->DEFAULT_PROXY_PLUGINS:[Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/caoccao/javet/interop/converters/JavetProxyConverter;-><init>()V

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->getConfig()Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/caoccao/javet/interop/converters/JavetBridgeConverter;->DEFAULT_PROXY_PLUGINS:[Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method protected toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;
    .locals 1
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

    invoke-virtual {p0, p3}, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->validateDepth(I)V

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueNull()Lcom/caoccao/javet/values/primitive/V8ValueNull;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p3, v0, :cond_1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p3, v0, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p3, v0, :cond_3

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueDouble(D)Lcom/caoccao/javet/values/primitive/V8ValueDouble;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p3, v0, :cond_4

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueDouble(D)Lcom/caoccao/javet/values/primitive/V8ValueDouble;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p3, v0, :cond_5

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueLong(J)Lcom/caoccao/javet/values/primitive/V8ValueLong;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p3, v0, :cond_6

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p3, v0, :cond_7

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueInteger(I)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p3, v0, :cond_8

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object p1

    return-object p1

    :cond_9
    instance-of v0, p2, Lcom/caoccao/javet/values/V8Value;

    if-eqz v0, :cond_a

    check-cast p2, Lcom/caoccao/javet/values/V8Value;

    return-object p2

    :cond_a
    instance-of v0, p2, Lcom/caoccao/javet/interop/proxy/IJavetNonProxy;

    if-eqz v0, :cond_b

    invoke-super {p0, p1, p2, p3}, Lcom/caoccao/javet/interop/converters/JavetProxyConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {p0, p1, p2}, Lcom/caoccao/javet/interop/converters/JavetProxyConverter;->toProxiedV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method
