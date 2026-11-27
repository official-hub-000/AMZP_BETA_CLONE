.class public Lcom/caoccao/javet/values/virtual/V8VirtualIterator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Exception;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler<",
        "TE;>;"
    }
.end annotation


# static fields
.field protected static final FUNCTION_NEXT:Ljava/lang/String; = "next"

.field protected static final PROPERTY_DONE:Ljava/lang/String; = "done"

.field protected static final PROPERTY_VALUE:Ljava/lang/String; = "value"


# instance fields
.field protected iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

.field protected value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iput-object p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->iterator:Ljava/util/Iterator;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->value:Ljava/lang/Object;

    iput-object p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    return-void
.end method

.method public static synthetic ojl(Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    return-object p0
.end method

.method public static synthetic uKP(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    return-object v0
.end method

.method protected varargs next(Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    iget-object p2, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->iterator:Ljava/util/Iterator;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->iterator:Ljava/util/Iterator;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->value:Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->iterator:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->value:Ljava/lang/Object;

    :cond_1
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

    instance-of v0, p2, Lcom/caoccao/javet/values/primitive/V8ValueString;

    const-string v1, "next"

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    new-instance p2, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object p3, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v0, Lcom/caoccao/javet/values/virtual/xfY;

    invoke-direct {v0, p0}, Lcom/caoccao/javet/values/virtual/xfY;-><init>(Lcom/caoccao/javet/values/virtual/V8VirtualIterator;)V

    invoke-direct {p2, v1, p0, p3, v0}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v2, "done"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    iget-object p2, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->iterator:Ljava/util/Iterator;

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p1

    return-object p1

    :cond_2
    const-string v2, "value"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->iterator:Ljava/util/Iterator;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueUndefined()Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    iget-object p2, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->value:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p2, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueSymbol;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueSymbol;->getDescription()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Symbol.iterator"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    new-instance p2, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;

    sget-object p3, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallThisAndResult:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    new-instance v0, Lcom/caoccao/javet/values/virtual/A;

    invoke-direct {v0}, Lcom/caoccao/javet/values/virtual/A;-><init>()V

    invoke-direct {p2, v1, p0, p3, v0}, Lcom/caoccao/javet/interop/callback/JavetCallbackContext;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/caoccao/javet/interop/callback/JavetCallbackType;Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$DirectCall;)V

    invoke-virtual {p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueFunction(Lcom/caoccao/javet/interop/callback/JavetCallbackContext;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/caoccao/javet/interop/proxy/IJavetDirectProxyHandler;->proxyGet(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method

.method public proxyOwnKeys(Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/reference/V8ValueArray;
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

    iget-object p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    const-string v0, "done"

    invoke-virtual {p1, v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object v0

    iget-object v1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    const-string v2, "value"

    invoke-virtual {v1, v2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/caoccao/javet/utils/V8ValueUtils;->createV8ValueArray(Lcom/caoccao/javet/interop/V8Runtime;[Ljava/lang/Object;)Lcom/caoccao/javet/values/reference/V8ValueArray;

    move-result-object p1

    return-object p1
.end method

.method public setV8Runtime(Lcom/caoccao/javet/interop/V8Runtime;)V
    .locals 0

    iput-object p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    return-void
.end method

.method public varargs symbolToPrimitive([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 2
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

    iget-object p1, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    iget-object v0, p0, Lcom/caoccao/javet/values/virtual/V8VirtualIterator;->iterator:Ljava/util/Iterator;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/caoccao/javet/values/virtual/CU;

    invoke-direct {v1}, Lcom/caoccao/javet/values/virtual/CU;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p1

    return-object p1
.end method
