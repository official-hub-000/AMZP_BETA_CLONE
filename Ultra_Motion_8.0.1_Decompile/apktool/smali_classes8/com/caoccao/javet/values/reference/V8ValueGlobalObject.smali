.class public final Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;
.super Lcom/caoccao/javet/values/reference/V8ValueObject;


# direct methods
.method constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/caoccao/javet/values/reference/V8ValueObject;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    return-void
.end method


# virtual methods
.method protected addReference()V
    .locals 0

    return-void
.end method

.method public clearWeak()V
    .locals 0

    return-void
.end method

.method public close(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    return-void
.end method

.method public getBuiltInJson()Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInJson;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    const-string v1, "JSON"

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->getExecutor(Ljava/lang/String;)Lcom/caoccao/javet/interop/executors/IV8Executor;

    move-result-object v0

    invoke-interface {v0}, Lcom/caoccao/javet/interop/IV8Executable;->execute()Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    instance-of v2, v0, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInJson;

    iget-object v2, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInJson;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v2, Lcom/caoccao/javet/exceptions/JavetError;->NotSupported:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v3, "feature"

    invoke-static {v3, v1}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw v0
.end method

.method public getBuiltInObject()Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    const-string v1, "Object"

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->getExecutor(Ljava/lang/String;)Lcom/caoccao/javet/interop/executors/IV8Executor;

    move-result-object v0

    invoke-interface {v0}, Lcom/caoccao/javet/interop/IV8Executable;->execute()Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    instance-of v2, v0, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInObject;

    iget-object v2, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInObject;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v2, Lcom/caoccao/javet/exceptions/JavetError;->NotSupported:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v3, "feature"

    invoke-static {v3, v1}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw v0
.end method

.method public getBuiltInPromise()Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInPromise;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    const-string v1, "Promise"

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->getExecutor(Ljava/lang/String;)Lcom/caoccao/javet/interop/executors/IV8Executor;

    move-result-object v0

    invoke-interface {v0}, Lcom/caoccao/javet/interop/IV8Executable;->execute()Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    instance-of v2, v0, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInPromise;

    iget-object v2, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInPromise;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v2, Lcom/caoccao/javet/exceptions/JavetError;->NotSupported:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v3, "feature"

    invoke-static {v3, v1}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw v0
.end method

.method public getBuiltInReflect()Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInReflect;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    const-string v1, "Reflect"

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->getExecutor(Ljava/lang/String;)Lcom/caoccao/javet/interop/executors/IV8Executor;

    move-result-object v0

    invoke-interface {v0}, Lcom/caoccao/javet/interop/IV8Executable;->execute()Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    instance-of v2, v0, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInReflect;

    iget-object v2, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInReflect;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v2, Lcom/caoccao/javet/exceptions/JavetError;->NotSupported:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v3, "feature"

    invoke-static {v3, v1}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw v0
.end method

.method public getBuiltInSymbol()Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    const-string v1, "Symbol"

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/interop/V8Runtime;->getExecutor(Ljava/lang/String;)Lcom/caoccao/javet/interop/executors/IV8Executor;

    move-result-object v0

    invoke-interface {v0}, Lcom/caoccao/javet/interop/IV8Executable;->execute()Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    instance-of v2, v0, Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;

    iget-object v2, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->getHandle()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/caoccao/javet/values/reference/builtin/V8ValueBuiltInSymbol;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    new-instance v0, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v2, Lcom/caoccao/javet/exceptions/JavetError;->NotSupported:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v3, "feature"

    invoke-static {v3, v1}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw v0
.end method

.method public isWeak()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected removeReference()V
    .locals 0

    return-void
.end method

.method public setWeak()V
    .locals 0

    return-void
.end method

.method public bridge synthetic toClone(Z)Lcom/caoccao/javet/values/V8Value;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;->toClone(Z)Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;

    move-result-object p1

    return-object p1
.end method

.method public toClone(Z)Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;
    .locals 0

    return-object p0
.end method
