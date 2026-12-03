.class public abstract Lcom/caoccao/javet/interception/logging/BaseJavetConsoleInterceptor;
.super Lcom/caoccao/javet/interception/BaseJavetDirectCallableInterceptor;


# static fields
.field protected static final JS_FUNCTION_DEBUG:Ljava/lang/String; = "debug"

.field protected static final JS_FUNCTION_ERROR:Ljava/lang/String; = "error"

.field protected static final JS_FUNCTION_INFO:Ljava/lang/String; = "info"

.field protected static final JS_FUNCTION_LOG:Ljava/lang/String; = "log"

.field protected static final JS_FUNCTION_TRACE:Ljava/lang/String; = "trace"

.field protected static final JS_FUNCTION_WARN:Ljava/lang/String; = "warn"

.field protected static final PROPERTY_CONSOLE:Ljava/lang/String; = "console"

.field protected static final SPACE:Ljava/lang/String; = " "


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/caoccao/javet/interception/BaseJavetDirectCallableInterceptor;-><init>(Lcom/caoccao/javet/interop/V8Runtime;)V

    return-void
.end method


# virtual methods
.method public varargs concat([Lcom/caoccao/javet/values/V8Value;)Ljava/lang/String;
    .locals 1

    const-string v0, " "

    invoke-static {v0, p1}, Lcom/caoccao/javet/utils/V8ValueUtils;->concat(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs abstract consoleDebug([Lcom/caoccao/javet/values/V8Value;)V
.end method

.method public varargs abstract consoleError([Lcom/caoccao/javet/values/V8Value;)V
.end method

.method public varargs abstract consoleInfo([Lcom/caoccao/javet/values/V8Value;)V
.end method

.method public varargs abstract consoleLog([Lcom/caoccao/javet/values/V8Value;)V
.end method

.method public varargs abstract consoleTrace([Lcom/caoccao/javet/values/V8Value;)V
.end method

.method public varargs abstract consoleWarn([Lcom/caoccao/javet/values/V8Value;)V
.end method

.method public getCallbackContexts()[Lcom/caoccao/javet/interop/callback/JavetCallbackContext;
    .locals 9

    new-instance v0, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndNoResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v2, Lcom/caoccao/javet/interception/logging/j;

    invoke-direct {v2, p0}, Lcom/caoccao/javet/interception/logging/j;-><init>(Lcom/caoccao/javet/interception/logging/BaseJavetConsoleInterceptor;)V

    const-string v3, "debug"

    invoke-direct {v0, v3, p0, v1, v2}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    move-object v2, v1

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v3, Lcom/caoccao/javet/interception/logging/n;

    invoke-direct {v3, p0}, Lcom/caoccao/javet/interception/logging/n;-><init>(Lcom/caoccao/javet/interception/logging/BaseJavetConsoleInterceptor;)V

    const-string v4, "error"

    invoke-direct {v1, v4, p0, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    move-object v3, v2

    new-instance v2, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v4, Lcom/caoccao/javet/interception/logging/w6;

    invoke-direct {v4, p0}, Lcom/caoccao/javet/interception/logging/w6;-><init>(Lcom/caoccao/javet/interception/logging/BaseJavetConsoleInterceptor;)V

    const-string v5, "info"

    invoke-direct {v2, v5, p0, v3, v4}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    move-object v4, v3

    new-instance v3, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v5, Lcom/caoccao/javet/interception/logging/Ml;

    invoke-direct {v5, p0}, Lcom/caoccao/javet/interception/logging/Ml;-><init>(Lcom/caoccao/javet/interception/logging/BaseJavetConsoleInterceptor;)V

    const-string v6, "log"

    invoke-direct {v3, v6, p0, v4, v5}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    move-object v5, v4

    new-instance v4, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v6, Lcom/caoccao/javet/interception/logging/I28;

    invoke-direct {v6, p0}, Lcom/caoccao/javet/interception/logging/I28;-><init>(Lcom/caoccao/javet/interception/logging/BaseJavetConsoleInterceptor;)V

    const-string v7, "trace"

    invoke-direct {v4, v7, p0, v5, v6}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    move-object v6, v5

    new-instance v5, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v7, Lcom/caoccao/javet/interception/logging/Wre;

    invoke-direct {v7, p0}, Lcom/caoccao/javet/interception/logging/Wre;-><init>(Lcom/caoccao/javet/interception/logging/BaseJavetConsoleInterceptor;)V

    const-string v8, "warn"

    invoke-direct {v5, v8, p0, v6, v7}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    filled-new-array/range {v0 .. v5}, [Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    move-result-object v0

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

    const-string v5, "console"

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

    const-string v4, "console"

    invoke-interface {v3, v4}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->delete(Ljava/lang/Object;)Z

    move-result v3

    and-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method
