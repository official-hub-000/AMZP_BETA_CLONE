.class public abstract Lcom/caoccao/javet/values/reference/V8ValueReference;
.super Lcom/caoccao/javet/values/V8Value;

# interfaces
.implements Lcom/caoccao/javet/values/reference/IV8ValueReference;


# static fields
.field public static final INVALID_HANDLE:J


# instance fields
.field protected handle:J

.field protected weak:Z


# direct methods
.method constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/caoccao/javet/values/V8Value;-><init>(Lcom/caoccao/javet/interop/V8Runtime;)V

    iput-wide p2, p0, Lcom/caoccao/javet/values/reference/V8ValueReference;->handle:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/caoccao/javet/values/reference/V8ValueReference;->weak:Z

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->addReference()V

    return-void
.end method


# virtual methods
.method protected addReference()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->addReference(Lcom/caoccao/javet/values/reference/IV8ValueReference;)V

    return-void
.end method

.method public checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/caoccao/javet/values/V8Value;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v1, Lcom/caoccao/javet/exceptions/JavetError;->RuntimeAlreadyClosed:Lcom/caoccao/javet/exceptions/JavetError;

    invoke-direct {v0, v1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;)V

    throw v0
.end method

.method public clearWeak()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->clearWeak(Lcom/caoccao/javet/values/reference/IV8ValueReference;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/caoccao/javet/values/reference/V8ValueReference;->weak:Z

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close(Z)V

    return-void
.end method

.method public close(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->isWeak()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->removeReference()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/caoccao/javet/values/reference/V8ValueReference;->handle:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/caoccao/javet/values/reference/V8ValueReference;->weak:Z

    return-void

    :cond_2
    new-instance p1, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v0, Lcom/caoccao/javet/exceptions/JavetError;->RuntimeAlreadyClosed:Lcom/caoccao/javet/exceptions/JavetError;

    invoke-direct {p1, v0}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;)V

    throw p1
.end method

.method public equals(Lcom/caoccao/javet/values/V8Value;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueReference;

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/caoccao/javet/interop/V8Internal;->equals(Lcom/caoccao/javet/values/reference/IV8ValueReference;Lcom/caoccao/javet/values/reference/IV8ValueReference;)Z

    move-result p1

    return p1
.end method

.method public getHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/caoccao/javet/values/reference/V8ValueReference;->handle:J

    return-wide v0
.end method

.method public abstract getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;
.end method

.method public isClosed()Z
    .locals 4

    iget-wide v0, p0, Lcom/caoccao/javet/values/reference/V8ValueReference;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-super {p0}, Lcom/caoccao/javet/values/V8Value;->isClosed()Z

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

.method public isWeak()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/values/reference/V8ValueReference;->weak:Z

    return v0
.end method

.method public isWeak(Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Internal;->isWeak(Lcom/caoccao/javet/values/reference/IV8ValueReference;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/caoccao/javet/values/reference/V8ValueReference;->weak:Z

    :cond_0
    iget-boolean p1, p0, Lcom/caoccao/javet/values/reference/V8ValueReference;->weak:Z

    return p1
.end method

.method protected removeReference()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->removeReference(Lcom/caoccao/javet/values/reference/IV8ValueReference;)V

    return-void
.end method

.method public sameValue(Lcom/caoccao/javet/values/V8Value;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    instance-of v0, p1, Lcom/caoccao/javet/values/reference/V8ValueReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/caoccao/javet/values/reference/V8ValueReference;

    invoke-virtual {p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public setWeak()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->setWeak(Lcom/caoccao/javet/values/reference/IV8ValueReference;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/caoccao/javet/values/reference/V8ValueReference;->weak:Z

    return-void
.end method

.method public strictEquals(Lcom/caoccao/javet/values/V8Value;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/values/reference/V8ValueReference;->sameValue(Lcom/caoccao/javet/values/V8Value;)Z

    move-result p1

    return p1
.end method

.method public toClone(Z)Lcom/caoccao/javet/values/V8Value;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(Z)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/caoccao/javet/interop/V8Internal;->cloneV8Value(Lcom/caoccao/javet/values/reference/IV8ValueReference;Z)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->toString(Lcom/caoccao/javet/values/reference/IV8ValueReference;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
