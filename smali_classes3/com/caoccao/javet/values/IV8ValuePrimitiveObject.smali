.class public interface abstract Lcom/caoccao/javet/values/IV8ValuePrimitiveObject;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/values/IV8Value;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/caoccao/javet/values/V8Value;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/caoccao/javet/values/IV8Value;"
    }
.end annotation


# virtual methods
.method public asBoolean()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/caoccao/javet/values/IV8ValuePrimitiveObject;->valueOf()Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    invoke-interface {v0}, Lcom/caoccao/javet/values/IV8Value;->asBoolean()Z

    move-result v0

    return v0
.end method

.method public asDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/caoccao/javet/values/IV8ValuePrimitiveObject;->valueOf()Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    invoke-interface {v0}, Lcom/caoccao/javet/values/IV8Value;->asDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public asInt()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/caoccao/javet/values/IV8ValuePrimitiveObject;->valueOf()Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    invoke-interface {v0}, Lcom/caoccao/javet/values/IV8Value;->asInt()I

    move-result v0

    return v0
.end method

.method public asLong()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/caoccao/javet/values/IV8ValuePrimitiveObject;->valueOf()Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    invoke-interface {v0}, Lcom/caoccao/javet/values/IV8Value;->asLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public asString()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/caoccao/javet/values/IV8ValuePrimitiveObject;->valueOf()Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    invoke-interface {v0}, Lcom/caoccao/javet/values/IV8Value;->asString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract valueOf()Lcom/caoccao/javet/values/V8Value;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method
