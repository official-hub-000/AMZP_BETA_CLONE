.class Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "JavetV8"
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

    iput-object p1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    return-void
.end method

.method public static synthetic mUb(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;[Lcom/caoccao/javet/values/V8Value;)V
    .locals 0

    iget-object p0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/V8Runtime;->lowMemoryNotification()V

    return-void
.end method

.method public static synthetic xMQ(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;Ljava/lang/String;)Lcom/caoccao/javet/values/V8Value;
    .locals 4

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndNoResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v3, Lcom/caoccao/javet/interception/jvm/z;

    invoke-direct {v3, p0}, Lcom/caoccao/javet/interception/jvm/z;-><init>(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;)V

    invoke-direct {v1, p1, p0, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    return-object v0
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

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;->stringGetterMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;->stringGetterMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interception/jvm/eO;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interception/jvm/eO;-><init>(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;)V

    const-string v2, "gc"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;->stringGetterMap:Ljava/util/Map;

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

    iget-object v1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v0, v1, p0}, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    return-object v0
.end method
