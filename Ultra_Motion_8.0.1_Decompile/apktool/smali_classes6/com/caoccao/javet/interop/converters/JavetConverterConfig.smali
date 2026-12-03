.class public Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX_DEPTH:I = 0x14


# instance fields
.field protected defaultBoolean:Z

.field protected defaultByte:B

.field protected defaultChar:C

.field protected defaultDouble:D

.field protected defaultFloat:F

.field protected defaultInt:I

.field protected defaultLong:J

.field protected defaultShort:S

.field protected extractFunctionSourceCode:Z

.field protected maxDepth:I

.field protected final proxyPlugins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;",
            ">;"
        }
    .end annotation
.end field

.field protected reflectionObjectFactory:Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

.field protected sealedEnabled:Z

.field protected skipFunctionInObject:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultBoolean:Z

    iput-byte v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultByte:B

    iput-char v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultChar:C

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultDouble:D

    const/4 v1, 0x0

    iput v1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultFloat:F

    iput v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultInt:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultLong:J

    iput-short v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultShort:S

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->extractFunctionSourceCode:Z

    const/16 v1, 0x14

    iput v1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->maxDepth:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->proxyPlugins:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->reflectionObjectFactory:Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->sealedEnabled:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->skipFunctionInObject:Z

    return-void
.end method

.method public static synthetic J2(Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;)Z
    .locals 0

    instance-of p0, p0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginArray;

    return p0
.end method

.method public static synthetic KN(Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;)Z
    .locals 0

    instance-of p0, p0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginMap;

    return p0
.end method

.method public static synthetic O(Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;)Z
    .locals 0

    instance-of p0, p0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginSet;

    return p0
.end method

.method public static synthetic Uo(Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;)Z
    .locals 0

    instance-of p0, p0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;

    return p0
.end method

.method public static synthetic n(Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;)Z
    .locals 0

    instance-of p0, p0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginArray;

    return p0
.end method

.method public static synthetic nr(Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;)Z
    .locals 0

    instance-of p0, p0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginMap;

    return p0
.end method

.method public static synthetic rl(Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;)Z
    .locals 0

    instance-of p0, p0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;

    return p0
.end method

.method public static synthetic t(Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;)Z
    .locals 0

    instance-of p0, p0, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginSet;

    return p0
.end method


# virtual methods
.method public getDefaultBoolean()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultBoolean:Z

    return v0
.end method

.method public getDefaultByte()B
    .locals 1

    iget-byte v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultByte:B

    return v0
.end method

.method public getDefaultChar()C
    .locals 1

    iget-char v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultChar:C

    return v0
.end method

.method public getDefaultDouble()D
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultDouble:D

    return-wide v0
.end method

.method public getDefaultFloat()F
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultFloat:F

    return v0
.end method

.method public getDefaultInt()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultInt:I

    return v0
.end method

.method public getDefaultLong()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultLong:J

    return-wide v0
.end method

.method public getDefaultShort()S
    .locals 1

    iget-short v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultShort:S

    return v0
.end method

.method public getMaxDepth()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->maxDepth:I

    return v0
.end method

.method public getProxyPlugins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/caoccao/javet/interop/binding/IClassProxyPlugin;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->proxyPlugins:Ljava/util/List;

    return-object v0
.end method

.method public getReflectionObjectFactory()Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->reflectionObjectFactory:Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

    return-object v0
.end method

.method public isExtractFunctionSourceCode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->extractFunctionSourceCode:Z

    return v0
.end method

.method public isProxyArrayEnabled()Z
    .locals 2

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/interop/converters/Wre;

    invoke-direct {v1}, Lcom/caoccao/javet/interop/converters/Wre;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    return v0
.end method

.method public isProxyListEnabled()Z
    .locals 2

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/interop/converters/fuX;

    invoke-direct {v1}, Lcom/caoccao/javet/interop/converters/fuX;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    return v0
.end method

.method public isProxyMapEnabled()Z
    .locals 2

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/interop/converters/CN3;

    invoke-direct {v1}, Lcom/caoccao/javet/interop/converters/CN3;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    return v0
.end method

.method public isProxySetEnabled()Z
    .locals 2

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/interop/converters/Ml;

    invoke-direct {v1}, Lcom/caoccao/javet/interop/converters/Ml;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    return v0
.end method

.method public isSealedEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->sealedEnabled:Z

    return v0
.end method

.method public isSkipFunctionInObject()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->skipFunctionInObject:Z

    return v0
.end method

.method public setDefaultBoolean(Z)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultBoolean:Z

    return-object p0
.end method

.method public setDefaultByte(B)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    iput-byte p1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultByte:B

    return-object p0
.end method

.method public setDefaultChar(C)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    iput-char p1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultChar:C

    return-object p0
.end method

.method public setDefaultDouble(D)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    iput-wide p1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultDouble:D

    return-object p0
.end method

.method public setDefaultFloat(F)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    iput p1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultFloat:F

    return-object p0
.end method

.method public setDefaultInt(I)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    iput p1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultInt:I

    return-object p0
.end method

.method public setDefaultLong(J)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    iput-wide p1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultLong:J

    return-object p0
.end method

.method public setDefaultShort(S)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    iput-short p1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->defaultShort:S

    return-object p0
.end method

.method public setExtractFunctionSourceCode(Z)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->extractFunctionSourceCode:Z

    return-object p0
.end method

.method public setMaxDepth(I)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    iput p1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->maxDepth:I

    return-object p0
.end method

.method public setProxyArrayEnabled(Z)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->isProxyArrayEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginArray;->getInstance()Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginArray;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/caoccao/javet/interop/converters/n;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/converters/n;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-object p0
.end method

.method public setProxyListEnabled(Z)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->isProxyListEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;->getInstance()Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginList;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/caoccao/javet/interop/converters/I28;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/converters/I28;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-object p0
.end method

.method public setProxyMapEnabled(Z)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->isProxyMapEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginMap;->getInstance()Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginMap;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/caoccao/javet/interop/converters/w6;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/converters/w6;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-object p0
.end method

.method public setProxySetEnabled(Z)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->isProxySetEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {}, Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginSet;->getInstance()Lcom/caoccao/javet/interop/proxy/plugins/JavetProxyPluginSet;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getProxyPlugins()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/caoccao/javet/interop/converters/j;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/converters/j;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-object p0
.end method

.method public setReflectionObjectFactory(Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;",
            ")",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->reflectionObjectFactory:Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;

    return-object p0
.end method

.method public setSealedEnabled(Z)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->sealedEnabled:Z

    return-object p0
.end method

.method public setSkipFunctionInObject(Z)Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "TT;>;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->skipFunctionInObject:Z

    return-object p0
.end method
