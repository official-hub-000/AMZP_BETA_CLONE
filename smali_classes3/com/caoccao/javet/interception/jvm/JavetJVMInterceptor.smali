.class public Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;
.super Lcom/caoccao/javet/interception/BaseJavetDirectCallableInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetVirtualPackage;,
        Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;,
        Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;,
        Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_NAME:Ljava/lang/String; = "javet"

.field protected static final ERROR_THE_CONVERTER_MUST_BE_INSTANCE_OF_JAVET_PROXY_CONVERTER:Ljava/lang/String; = "The converter must be instance of JavetProxyConverter."

.field protected static final JAVET_PROXY_CONVERTER:Lcom/caoccao/javet/interop/converters/JavetProxyConverter;

.field protected static final JS_PROPERTY_PACKAGE:Ljava/lang/String; = "package"

.field protected static final JS_PROPERTY_V8:Ljava/lang/String; = "v8"


# instance fields
.field protected callbackContexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/caoccao/javet/interop/callback/JavetCallbackContext;",
            ">;"
        }
    .end annotation
.end field

.field protected name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/caoccao/javet/interop/converters/JavetProxyConverter;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/converters/JavetProxyConverter;-><init>()V

    sput-object v0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;->JAVET_PROXY_CONVERTER:Lcom/caoccao/javet/interop/converters/JavetProxyConverter;

    return-void
.end method

.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/caoccao/javet/interception/BaseJavetDirectCallableInterceptor;-><init>(Lcom/caoccao/javet/interop/V8Runtime;)V

    new-instance v0, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallGetterAndNoThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v2, Lcom/caoccao/javet/interception/jvm/xfY;

    invoke-direct {v2, p1}, Lcom/caoccao/javet/interception/jvm/xfY;-><init>(Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string v3, "v8"

    invoke-direct {v0, v3, p0, v1, v2}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    new-instance v2, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v3, Lcom/caoccao/javet/interception/jvm/A;

    invoke-direct {v3, p1}, Lcom/caoccao/javet/interception/jvm/A;-><init>(Lcom/caoccao/javet/interop/V8Runtime;)V

    const-string p1, "package"

    invoke-direct {v2, p1, p0, v1, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    filled-new-array {v0, v2}, [Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    move-result-object p1

    invoke-static {p1}, Lcom/caoccao/javet/utils/SimpleList;->of([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;->callbackContexts:Ljava/util/List;

    const-string p1, "javet"

    iput-object p1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic hUw(Lcom/caoccao/javet/interop/V8Runtime;)Lcom/caoccao/javet/values/V8Value;
    .locals 1

    new-instance v0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;

    invoke-direct {v0, p0}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;-><init>(Lcom/caoccao/javet/interop/V8Runtime;)V

    invoke-virtual {v0}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetV8;->toV8Value()Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/caoccao/javet/interop/V8Runtime;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    new-instance v0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetVirtualPackage;

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetVirtualPackage;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->toV8Value()Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public varargs addCallbackContexts([Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)V
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;->callbackContexts:Ljava/util/List;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public getCallbackContexts()[Lcom/caoccao/javet/interop/callback/JavetCallbackContext;
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;->callbackContexts:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;->name:Ljava/lang/String;

    return-object v0
.end method

.method public varargs register([Lcom/caoccao/javet/values/reference/IV8ValueObject;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interception/BaseJavetInterceptor;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueObject()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->bind(Ljava/lang/Object;)Ljava/util/List;

    array-length v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    iget-object v5, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;->name:Ljava/lang/String;

    invoke-interface {v4, v5, v0}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    return v2

    :goto_1
    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p1
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;->name:Ljava/lang/String;

    return-void
.end method

.method public varargs unregister([Lcom/caoccao/javet/values/reference/IV8ValueObject;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;->name:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->delete(Ljava/lang/Object;)Z

    move-result v3

    and-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method
