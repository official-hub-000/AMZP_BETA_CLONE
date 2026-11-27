.class public interface abstract Lcom/caoccao/javet/interop/proxy/IJavetReflectionObjectFactory;
.super Ljava/lang/Object;


# virtual methods
.method public isSupported(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/caoccao/javet/values/V8Value;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->isSynthetic()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->isAnnotation()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz p1, :cond_1

    instance-of p1, p2, Lcom/caoccao/javet/values/reference/V8ValueProxy;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public abstract toObject(Ljava/lang/Class;Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/caoccao/javet/values/V8Value;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
