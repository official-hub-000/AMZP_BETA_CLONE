.class public Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;
.super Lcom/caoccao/javet/interop/proxy/JavetDirectProxyObjectHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler<",
        "TE;>;E:",
        "Ljava/lang/Exception;",
        ">",
        "Lcom/caoccao/javet/interop/proxy/JavetDirectProxyObjectHandler<",
        "TT;TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/interop/V8Runtime;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/caoccao/javet/interop/proxy/JavetDirectProxyObjectHandler;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;)V

    return-void
.end method

.method public static synthetic HI(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/caoccao/javet/interop/proxy/JavetDirectProxyObjectHandler;->getOwnPropertyDescriptor(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/proxy/JavetDirectProxyObjectHandler;->ownKeys(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic az(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/caoccao/javet/interop/proxy/JavetDirectProxyObjectHandler;->deleteProperty(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gh(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/caoccao/javet/interop/proxy/JavetDirectProxyObjectHandler;->has(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mUb(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object v1, p1, v1

    const/4 v2, 0x2

    aget-object p1, p1, v2

    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-virtual {p0, v0, v1, p1}, Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;->apply(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qie(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object v1, p1, v1

    const/4 v2, 0x2

    aget-object p1, p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lcom/caoccao/javet/interop/proxy/JavetDirectProxyObjectHandler;->get(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ty(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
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

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/caoccao/javet/interop/proxy/JavetDirectProxyObjectHandler;->set(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xMQ(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/proxy/JavetDirectProxyObjectHandler;->getPrototypeOf(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public apply(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/caoccao/javet/values/V8Value;
    .locals 1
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

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetProxyHandler;->targetObject:Ljava/lang/Object;

    check-cast v0, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;

    invoke-interface {v0, p1, p2, p3}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyApply(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/caoccao/javet/interop/proxy/IJavetProxyHandler;->apply(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/reference/V8ValueArray;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method

.method public getCallbackContexts()[Lcom/caoccao/javet/interop/callback/JavetCallbackContext;
    .locals 11

    new-instance v0, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallNoThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v2, Lcom/caoccao/javet/interop/proxy/l3D;

    invoke-direct {v2, p0}, Lcom/caoccao/javet/interop/proxy/l3D;-><init>(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;)V

    const-string v3, "apply"

    invoke-direct {v0, v3, p0, v1, v2}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    move-object v2, v1

    new-instance v1, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v3, Lcom/caoccao/javet/interop/proxy/c;

    invoke-direct {v3, p0}, Lcom/caoccao/javet/interop/proxy/c;-><init>(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;)V

    const-string v4, "deleteProperty"

    invoke-direct {v1, v4, p0, v2, v3}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    move-object v3, v2

    new-instance v2, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v4, Lcom/caoccao/javet/interop/proxy/s4;

    invoke-direct {v4, p0}, Lcom/caoccao/javet/interop/proxy/s4;-><init>(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;)V

    const-string v5, "get"

    invoke-direct {v2, v5, p0, v3, v4}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    move-object v4, v3

    new-instance v3, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v5, Lcom/caoccao/javet/interop/proxy/UGc;

    invoke-direct {v5, p0}, Lcom/caoccao/javet/interop/proxy/UGc;-><init>(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;)V

    const-string v6, "getOwnPropertyDescriptor"

    invoke-direct {v3, v6, p0, v4, v5}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    move-object v5, v4

    new-instance v4, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v6, Lcom/caoccao/javet/interop/proxy/Q;

    invoke-direct {v6, p0}, Lcom/caoccao/javet/interop/proxy/Q;-><init>(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;)V

    const-string v7, "getPrototypeOf"

    invoke-direct {v4, v7, p0, v5, v6}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    move-object v6, v5

    new-instance v5, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v7, Lcom/caoccao/javet/interop/proxy/r;

    invoke-direct {v7, p0}, Lcom/caoccao/javet/interop/proxy/r;-><init>(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;)V

    const-string v8, "has"

    invoke-direct {v5, v8, p0, v6, v7}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    move-object v7, v6

    new-instance v6, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v8, Lcom/caoccao/javet/interop/proxy/SPz;

    invoke-direct {v8, p0}, Lcom/caoccao/javet/interop/proxy/SPz;-><init>(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;)V

    const-string v9, "ownKeys"

    invoke-direct {v6, v9, p0, v7, v8}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    move-object v8, v7

    new-instance v7, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    new-instance v9, Lcom/caoccao/javet/interop/proxy/ci;

    invoke-direct {v9, p0}, Lcom/caoccao/javet/interop/proxy/ci;-><init>(Lcom/caoccao/javet/interop/proxy/JavetDirectProxyFunctionHandler;)V

    const-string v10, "set"

    invoke-direct {v7, v10, p0, v8, v9}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    filled-new-array/range {v0 .. v7}, [Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    move-result-object v0

    return-object v0
.end method
