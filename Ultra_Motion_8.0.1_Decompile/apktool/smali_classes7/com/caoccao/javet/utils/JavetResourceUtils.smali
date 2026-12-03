.class public final Lcom/caoccao/javet/utils/JavetResourceUtils;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isClosed(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, Lcom/caoccao/javet/interfaces/IJavetClosable;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/caoccao/javet/interfaces/IJavetClosable;

    invoke-interface {p0}, Lcom/caoccao/javet/interfaces/IJavetClosable;->isClosed()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static safeClose(Ljava/lang/Object;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    instance-of v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueReference;

    if-eqz v0, :cond_1

    :try_start_0
    check-cast p0, Lcom/caoccao/javet/values/reference/IV8ValueReference;

    invoke-interface {p0}, Lcom/caoccao/javet/values/reference/IV8ValueReference;->isClosed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0}, Lcom/caoccao/javet/interfaces/IJavetClosable;->close()V
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_1
    instance-of v0, p0, Lcom/caoccao/javet/interfaces/IJavetClosable;

    if-eqz v0, :cond_2

    :try_start_1
    check-cast p0, Lcom/caoccao/javet/interfaces/IJavetClosable;

    invoke-interface {p0}, Lcom/caoccao/javet/interfaces/IJavetClosable;->close()V
    :try_end_1
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :cond_2
    instance-of v0, p0, [Lcom/caoccao/javet/values/V8Value;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, [Lcom/caoccao/javet/values/V8Value;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_5

    aget-object v2, p0, v1

    invoke-static {v2}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    :goto_1
    if-ge v1, v0, :cond_5

    aget-object v2, p0, v1

    invoke-static {v2}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    :cond_5
    :goto_3
    return-void
.end method

.method public static varargs safeClose([Lcom/caoccao/javet/values/V8Value;)V
    .locals 3

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static varargs safeClose([Ljava/lang/Object;)V
    .locals 3

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static toClone([Lcom/caoccao/javet/values/V8Value;)[Lcom/caoccao/javet/values/V8Value;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p0

    new-array v0, v0, [Lcom/caoccao/javet/values/V8Value;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lcom/caoccao/javet/interop/IV8Cloneable;->toClone()Lcom/caoccao/javet/values/V8Value;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
