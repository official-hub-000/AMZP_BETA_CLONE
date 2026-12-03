.class public interface abstract Lcom/caoccao/javet/values/reference/IV8ValueFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/values/reference/IV8Cacheable;
.implements Lcom/caoccao/javet/values/reference/IV8ValueObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/caoccao/javet/values/reference/IV8ValueFunction$GetScopeInfosOptions;,
        Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;,
        Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;,
        Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;,
        Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfo;
    }
.end annotation


# virtual methods
.method public varargs call(Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/V8Value;",
            "[",
            "Lcom/caoccao/javet/values/V8Value;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0, p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->callExtended(Lcom/caoccao/javet/values/V8Value;Z[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method

.method public varargs call(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/V8Value;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0, p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->callExtended(Lcom/caoccao/javet/values/V8Value;Z[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method

.method public varargs abstract callAsConstructor([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">([",
            "Lcom/caoccao/javet/values/V8Value;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public varargs abstract callAsConstructor([Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">([",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public varargs callBigInteger(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Ljava/math/BigInteger;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->callExtended(Lcom/caoccao/javet/values/V8Value;Z[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    instance-of p2, p1, Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueBigInteger;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/math/BigInteger;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_2
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :goto_0
    if-eqz p1, :cond_2

    :try_start_3
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p2
    :try_end_4
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1

    :goto_3
    throw p1
.end method

.method public varargs callBoolean(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->callExtended(Lcom/caoccao/javet/values/V8Value;Z[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p1}, Lcom/caoccao/javet/values/IV8Value;->asBoolean()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_2
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_0

    :try_start_3
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p2
    :try_end_4
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    const/4 p1, 0x0

    return-object p1

    :goto_1
    throw p1
.end method

.method public varargs callDouble(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->callExtended(Lcom/caoccao/javet/values/V8Value;Z[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p1}, Lcom/caoccao/javet/values/IV8Value;->asDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_2
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_0

    :try_start_3
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p2
    :try_end_4
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    const/4 p1, 0x0

    return-object p1

    :goto_1
    throw p1
.end method

.method public varargs abstract callExtended(Lcom/caoccao/javet/values/V8Value;Z[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/V8Value;",
            "Z[",
            "Lcom/caoccao/javet/values/V8Value;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public varargs abstract callExtended(Lcom/caoccao/javet/values/V8Value;Z[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/values/V8Value;",
            "Z[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public varargs callFloat(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-interface {p0, p1, p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->callDouble(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public varargs callInteger(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->callExtended(Lcom/caoccao/javet/values/V8Value;Z[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p1}, Lcom/caoccao/javet/values/IV8Value;->asInt()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_2
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_0

    :try_start_3
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p2
    :try_end_4
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    const/4 p1, 0x0

    return-object p1

    :goto_1
    throw p1
.end method

.method public varargs callLong(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->callExtended(Lcom/caoccao/javet/values/V8Value;Z[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p1}, Lcom/caoccao/javet/values/IV8Value;->asLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_2
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_0

    :try_start_3
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p2
    :try_end_4
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    const/4 p1, 0x0

    return-object p1

    :goto_1
    throw p1
.end method

.method public varargs callObject(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/caoccao/javet/values/V8Value;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    :try_start_0
    invoke-interface {p0}, Lcom/caoccao/javet/values/IV8Value;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, p1, v1, p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->callExtended(Lcom/caoccao/javet/values/V8Value;Z[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Lcom/caoccao/javet/interop/IV8Convertible;->toObject(Lcom/caoccao/javet/values/V8Value;Z)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    return-object p1

    :goto_0
    throw p1
.end method

.method public varargs callString(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, p1, v0, p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->callExtended(Lcom/caoccao/javet/values/V8Value;Z[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p1}, Lcom/caoccao/javet/values/IV8Value;->isNullOrUndefined()Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_0

    :try_start_2
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_2
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-interface {p1}, Lcom/caoccao/javet/values/IV8Value;->asString()Ljava/lang/String;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_4
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object p2

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_1

    :try_start_5
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p2
    :try_end_6
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    return-object v1

    :goto_1
    throw p1
.end method

.method public varargs callVoid(Lcom/caoccao/javet/values/V8Value;[Lcom/caoccao/javet/values/V8Value;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->callExtended(Lcom/caoccao/javet/values/V8Value;Z[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    return-void
.end method

.method public varargs callVoid(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->callExtended(Lcom/caoccao/javet/values/V8Value;Z[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    return-void
.end method

.method public varargs callZonedDateTime(Lcom/caoccao/javet/values/V8Value;[Ljava/lang/Object;)Lj$/time/ZonedDateTime;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, p2}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->callExtended(Lcom/caoccao/javet/values/V8Value;Z[Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    instance-of p2, p1, Lcom/caoccao/javet/values/primitive/V8ValueZonedDateTime;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/caoccao/javet/values/primitive/V8ValueZonedDateTime;

    invoke-virtual {p2}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj$/time/ZonedDateTime;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    :try_start_2
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_2
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :goto_0
    if-eqz p1, :cond_2

    :try_start_3
    invoke-virtual {p1}, Lcom/caoccao/javet/values/V8Value;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p2
    :try_end_4
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1

    :goto_3
    throw p1
.end method

.method public abstract canDiscardCompiled()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public copyContextFrom(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->getContext()Lcom/caoccao/javet/values/reference/V8Context;

    move-result-object p1

    :try_start_0
    invoke-interface {p0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->setContext(Lcom/caoccao/javet/values/reference/V8Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    :cond_0
    return v0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v0
.end method

.method public abstract copyScopeInfoFrom(Lcom/caoccao/javet/values/reference/IV8ValueFunction;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public abstract discardCompiled()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public abstract getArguments()[Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public abstract getContext()Lcom/caoccao/javet/values/reference/V8Context;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public abstract getInternalProperties()Lcom/caoccao/javet/values/reference/IV8ValueArray;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public abstract getJSFunctionType()Lcom/caoccao/javet/enums/JSFunctionType;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public abstract getJSScopeType()Lcom/caoccao/javet/enums/JSScopeType;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public getScopeInfos()Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    sget-object v0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$GetScopeInfosOptions;->Default:Lcom/caoccao/javet/values/reference/IV8ValueFunction$GetScopeInfosOptions;

    invoke-interface {p0, v0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->getScopeInfos(Lcom/caoccao/javet/values/reference/IV8ValueFunction$GetScopeInfosOptions;)Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;

    move-result-object v0

    return-object v0
.end method

.method public abstract getScopeInfos(Lcom/caoccao/javet/values/reference/IV8ValueFunction$GetScopeInfosOptions;)Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScopeInfos;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public abstract getScriptSource()Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public abstract getSourceCode()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public isAsyncFunction()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueInternalType;->AsyncFunction:Lcom/caoccao/javet/enums/V8ValueInternalType;

    invoke-interface {p0, v0}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->hasInternalType(Lcom/caoccao/javet/enums/V8ValueInternalType;)Z

    move-result v0

    return v0
.end method

.method public abstract isCompiled()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public isGeneratorFunction()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueInternalType;->GeneratorFunction:Lcom/caoccao/javet/enums/V8ValueInternalType;

    invoke-interface {p0, v0}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->hasInternalType(Lcom/caoccao/javet/enums/V8ValueInternalType;)Z

    move-result v0

    return v0
.end method

.method public abstract isWrapped()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public abstract setContext(Lcom/caoccao/javet/values/reference/V8Context;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public setScriptSource(Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->setScriptSource(Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;Z)Z

    move-result p1

    return p1
.end method

.method public abstract setScriptSource(Lcom/caoccao/javet/values/reference/IV8ValueFunction$ScriptSource;Z)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public setSourceCode(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    sget-object v0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->DEFAULT:Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    invoke-interface {p0, p1, v0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction;->setSourceCode(Ljava/lang/String;Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;)Z

    move-result p1

    return p1
.end method

.method public abstract setSourceCode(Ljava/lang/String;Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method
