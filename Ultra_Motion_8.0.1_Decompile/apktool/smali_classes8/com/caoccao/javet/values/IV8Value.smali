.class public interface abstract Lcom/caoccao/javet/values/IV8Value;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetClosable;
.implements Lcom/caoccao/javet/interop/IV8Cloneable;


# virtual methods
.method public asBoolean()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public asDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/caoccao/javet/values/IV8Value;->asInt()I

    move-result v0

    int-to-double v0, v0

    return-wide v0
.end method

.method public asInt()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public asLong()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/caoccao/javet/values/IV8Value;->asInt()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public asString()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract equals(Lcom/caoccao/javet/values/V8Value;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public abstract getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;
.end method

.method public isNull()Z
    .locals 1

    instance-of v0, p0, Lcom/caoccao/javet/values/primitive/V8ValueNull;

    return v0
.end method

.method public isNullOrUndefined()Z
    .locals 1

    invoke-interface {p0}, Lcom/caoccao/javet/values/IV8Value;->isNull()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/caoccao/javet/values/IV8Value;->isUndefined()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isUndefined()Z
    .locals 1

    instance-of v0, p0, Lcom/caoccao/javet/values/primitive/V8ValueUndefined;

    return v0
.end method

.method public abstract sameValue(Lcom/caoccao/javet/values/V8Value;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public abstract strictEquals(Lcom/caoccao/javet/values/V8Value;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method
