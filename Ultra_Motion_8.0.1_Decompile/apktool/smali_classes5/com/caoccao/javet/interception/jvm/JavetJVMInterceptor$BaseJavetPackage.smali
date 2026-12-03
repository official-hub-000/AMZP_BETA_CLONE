.class abstract Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "BaseJavetPackage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler<",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field protected stringGetterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interfaces/IJavetUniFunction<",
            "Ljava/lang/String;",
            "+",
            "Lcom/caoccao/javet/values/V8Value;",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation
.end field

.field protected v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    return-void
.end method

.method public static synthetic az(Ljava/lang/String;Ljava/lang/Package;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic gh(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/Package;->getPackages()[Ljava/lang/Package;

    move-result-object v0

    invoke-static {v0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/interception/jvm/CN3;

    invoke-direct {v1, p1}, Lcom/caoccao/javet/interception/jvm/CN3;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/interception/jvm/fuX;

    invoke-direct {v1, p1}, Lcom/caoccao/javet/interception/jvm/fuX;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Package;

    new-instance v2, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;

    iget-object v3, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-direct {v2, v3, v1}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Package;)V

    invoke-virtual {v2}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->toV8Value()Lcom/caoccao/javet/values/V8Value;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    return-object p0

    :goto_1
    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    throw p0
.end method

.method public static synthetic mUb(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;Ljava/lang/String;)Lcom/caoccao/javet/values/V8Value;
    .locals 4

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interception/jvm/Wre;

    invoke-direct {v3, p0}, Lcom/caoccao/javet/interception/jvm/Wre;-><init>(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;)V

    invoke-direct {v1, p1, p0, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qie(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;Ljava/lang/String;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    iget-object p1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p0}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ty(Ljava/lang/String;Ljava/lang/Package;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic xMQ(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;Ljava/lang/String;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    iget-object p1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p0}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->isValid()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    return-object v0
.end method

.method public abstract isValid()Z
.end method

.method public proxyGet(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;,
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyGet(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    if-nez p1, :cond_2

    instance-of p3, p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    if-eqz p3, :cond_2

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/caoccao/javet/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/caoccao/javet/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    sget-object p3, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;->JAVET_PROXY_CONVERTER:Lcom/caoccao/javet/interop/converters/JavetProxyConverter;

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p3, v0, p1}, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    invoke-static {p2}, Ljava/lang/Package;->getPackage(Ljava/lang/String;)Ljava/lang/Package;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;

    iget-object p3, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-direct {p2, p3, p1}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Package;)V

    invoke-virtual {p2}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->toV8Value()Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetVirtualPackage;

    iget-object p3, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-direct {p1, p3, p2}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetVirtualPackage;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->toV8Value()Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1
.end method

.method public proxyGetStringGetterMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interfaces/IJavetUniFunction<",
            "Ljava/lang/String;",
            "+",
            "Lcom/caoccao/javet/values/V8Value;",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->stringGetterMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->stringGetterMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interception/jvm/w6;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interception/jvm/w6;-><init>(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;)V

    const-string v2, ".getPackages"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->stringGetterMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interception/jvm/Ml;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interception/jvm/Ml;-><init>(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;)V

    const-string v2, ".name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->stringGetterMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interception/jvm/I28;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interception/jvm/I28;-><init>(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;)V

    const-string v2, ".valid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->stringGetterMap:Ljava/util/Map;

    return-object v0
.end method

.method public toV8Value()Lcom/caoccao/javet/values/V8Value;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    sget-object v0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;->JAVET_PROXY_CONVERTER:Lcom/caoccao/javet/interop/converters/JavetProxyConverter;

    iget-object v1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v0, v1, p0}, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    return-object v0
.end method
