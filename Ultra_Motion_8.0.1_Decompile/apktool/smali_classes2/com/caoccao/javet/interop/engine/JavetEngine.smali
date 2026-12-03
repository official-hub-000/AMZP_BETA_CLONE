.class public Lcom/caoccao/javet/interop/engine/JavetEngine;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/engine/IJavetEngine;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/caoccao/javet/interop/V8Runtime;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/caoccao/javet/interop/engine/IJavetEngine<",
        "TR;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected volatile active:Z

.field protected iJavetEnginePool:Lcom/caoccao/javet/interop/engine/IJavetEnginePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/caoccao/javet/interop/engine/IJavetEnginePool<",
            "TR;>;"
        }
    .end annotation
.end field

.field protected index:I

.field protected usage:Lcom/caoccao/javet/interop/engine/JavetEngineUsage;

.field protected v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/caoccao/javet/interop/engine/IJavetEnginePool;Lcom/caoccao/javet/interop/V8Runtime;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/interop/engine/IJavetEnginePool<",
            "TR;>;TR;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;

    iput-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->iJavetEnginePool:Lcom/caoccao/javet/interop/engine/IJavetEnginePool;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    new-instance p1, Lcom/caoccao/javet/interop/engine/JavetEngineUsage;

    invoke-direct {p1}, Lcom/caoccao/javet/interop/engine/JavetEngineUsage;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->usage:Lcom/caoccao/javet/interop/engine/JavetEngineUsage;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/interop/engine/JavetEngine;->setActive(Z)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEngine;->close(Z)V

    return-void
.end method

.method protected close(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEngine;->setActive(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->iJavetEnginePool:Lcom/caoccao/javet/interop/engine/IJavetEnginePool;

    invoke-interface {p1}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->getConfig()Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->isGCBeforeEngineClose()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->lowMemoryNotification()V

    :cond_0
    iget-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/caoccao/javet/interop/V8Runtime;->close(Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->iJavetEnginePool:Lcom/caoccao/javet/interop/engine/IJavetEnginePool;

    invoke-interface {p1, p0}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->releaseEngine(Lcom/caoccao/javet/interop/engine/IJavetEngine;)V

    return-void
.end method

.method public getConfig()Lcom/caoccao/javet/interop/engine/JavetEngineConfig;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->iJavetEnginePool:Lcom/caoccao/javet/interop/engine/IJavetEnginePool;

    invoke-interface {v0}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->getConfig()Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    move-result-object v0

    return-object v0
.end method

.method public getGuard()Lcom/caoccao/javet/interop/V8Guard;
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->iJavetEnginePool:Lcom/caoccao/javet/interop/engine/IJavetEnginePool;

    invoke-interface {v0}, Lcom/caoccao/javet/interop/engine/IJavetEnginePool;->getConfig()Lcom/caoccao/javet/interop/engine/JavetEngineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/engine/JavetEngineConfig;->getDefaultEngineGuardTimeoutMillis()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/caoccao/javet/interop/engine/JavetEngine;->getGuard(J)Lcom/caoccao/javet/interop/V8Guard;

    move-result-object v0

    return-object v0
.end method

.method public getGuard(J)Lcom/caoccao/javet/interop/V8Guard;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v0, p1, p2}, Lcom/caoccao/javet/interop/V8Runtime;->getGuard(J)Lcom/caoccao/javet/interop/V8Guard;

    move-result-object p1

    return-object p1
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->index:I

    return v0
.end method

.method protected getUTCNow()Lj$/time/ZonedDateTime;
    .locals 1

    invoke-static {}, Lcom/caoccao/javet/utils/JavetDateTimeUtils;->getUTCNow()Lj$/time/ZonedDateTime;

    move-result-object v0

    return-object v0
.end method

.method protected getUsage()Lcom/caoccao/javet/interop/engine/JavetEngineUsage;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->usage:Lcom/caoccao/javet/interop/engine/JavetEngineUsage;

    return-object v0
.end method

.method public getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/interop/engine/JavetEngine;->setActive(Z)V

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->active:Z

    return v0
.end method

.method public isClosed()Z
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->isClosed()Z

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

.method public resetContext()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->resetContext()V

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->usage:Lcom/caoccao/javet/interop/engine/JavetEngineUsage;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/engine/JavetEngineUsage;->reset()V

    return-void
.end method

.method public resetIsolate()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->resetIsolate()V

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->usage:Lcom/caoccao/javet/interop/engine/JavetEngineUsage;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/engine/JavetEngineUsage;->reset()V

    return-void
.end method

.method public sendGCNotification()V
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->lowMemoryNotification()V

    return-void
.end method

.method protected setActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->active:Z

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/engine/JavetEngine;->touchLastActiveZonedDateTime()V

    return-void
.end method

.method setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->index:I

    return-void
.end method

.method protected touchLastActiveZonedDateTime()V
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/interop/engine/JavetEngine;->usage:Lcom/caoccao/javet/interop/engine/JavetEngineUsage;

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/engine/JavetEngine;->getUTCNow()Lj$/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/interop/engine/JavetEngineUsage;->setLastActiveZonedDatetime(Lj$/time/ZonedDateTime;)V

    return-void
.end method
