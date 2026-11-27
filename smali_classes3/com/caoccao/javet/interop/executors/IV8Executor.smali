.class public interface abstract Lcom/caoccao/javet/interop/executors/IV8Executor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/IV8Executable;


# virtual methods
.method public compileV8Module()Lcom/caoccao/javet/values/reference/V8Module;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/caoccao/javet/interop/executors/IV8Executor;->compileV8Module(Z)Lcom/caoccao/javet/values/reference/V8Module;

    move-result-object v0

    return-object v0
.end method

.method public abstract compileV8Module(Z)Lcom/caoccao/javet/values/reference/V8Module;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public compileV8ModuleVoid()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/caoccao/javet/interop/executors/IV8Executor;->compileV8Module(Z)Lcom/caoccao/javet/values/reference/V8Module;

    return-void
.end method

.method public compileV8Script()Lcom/caoccao/javet/values/reference/V8Script;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/caoccao/javet/interop/executors/IV8Executor;->compileV8Script(Z)Lcom/caoccao/javet/values/reference/V8Script;

    move-result-object v0

    return-object v0
.end method

.method public abstract compileV8Script(Z)Lcom/caoccao/javet/values/reference/V8Script;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public compileV8ScriptVoid()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/caoccao/javet/interop/executors/IV8Executor;->compileV8Script(Z)Lcom/caoccao/javet/values/reference/V8Script;

    return-void
.end method

.method public compileV8ValueFunction()Lcom/caoccao/javet/values/reference/V8ValueFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0}, Lcom/caoccao/javet/interop/executors/IV8Executor;->compileV8ValueFunction([Ljava/lang/String;[Lcom/caoccao/javet/values/reference/V8ValueObject;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object v0

    return-object v0
.end method

.method public compileV8ValueFunction([Ljava/lang/String;)Lcom/caoccao/javet/values/reference/V8ValueFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/caoccao/javet/interop/executors/IV8Executor;->compileV8ValueFunction([Ljava/lang/String;[Lcom/caoccao/javet/values/reference/V8ValueObject;)Lcom/caoccao/javet/values/reference/V8ValueFunction;

    move-result-object p1

    return-object p1
.end method

.method public abstract compileV8ValueFunction([Ljava/lang/String;[Lcom/caoccao/javet/values/reference/V8ValueObject;)Lcom/caoccao/javet/values/reference/V8ValueFunction;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public abstract getCachedData()[B
.end method

.method public getResourceName()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lcom/caoccao/javet/interop/executors/IV8Executor;->getV8ScriptOrigin()Lcom/caoccao/javet/interop/V8ScriptOrigin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->getResourceName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract getScriptString()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public abstract getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;
.end method

.method public abstract getV8ScriptOrigin()Lcom/caoccao/javet/interop/V8ScriptOrigin;
.end method

.method public isModule()Z
    .locals 1

    invoke-interface {p0}, Lcom/caoccao/javet/interop/executors/IV8Executor;->getV8ScriptOrigin()Lcom/caoccao/javet/interop/V8ScriptOrigin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->isModule()Z

    move-result v0

    return v0
.end method

.method public setModule(Z)Lcom/caoccao/javet/interop/executors/IV8Executor;
    .locals 1

    invoke-interface {p0}, Lcom/caoccao/javet/interop/executors/IV8Executor;->getV8ScriptOrigin()Lcom/caoccao/javet/interop/V8ScriptOrigin;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->setModule(Z)Lcom/caoccao/javet/interop/V8ScriptOrigin;

    return-object p0
.end method

.method public setResourceName(Ljava/lang/String;)Lcom/caoccao/javet/interop/executors/IV8Executor;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/caoccao/javet/interop/executors/IV8Executor;->getV8ScriptOrigin()Lcom/caoccao/javet/interop/V8ScriptOrigin;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/interop/V8ScriptOrigin;->setResourceName(Ljava/lang/String;)Lcom/caoccao/javet/interop/V8ScriptOrigin;

    invoke-interface {p0}, Lcom/caoccao/javet/interop/executors/IV8Executor;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getJSRuntimeType()Lcom/caoccao/javet/enums/JSRuntimeType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/caoccao/javet/enums/JSRuntimeType;->isNode()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    move-object v1, v0

    check-cast v1, Lcom/caoccao/javet/interop/NodeRuntime;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Runtime;->getGlobalObject()Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;

    move-result-object v3

    const-string v4, "__dirname"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/caoccao/javet/interop/V8Runtime;->getGlobalObject()Lcom/caoccao/javet/values/reference/V8ValueGlobalObject;

    move-result-object v3

    const-string v4, "__filename"

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/caoccao/javet/values/reference/V8ValueObject;->set(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v2, Lcom/caoccao/javet/node/modules/NodeModuleModule;

    invoke-virtual {v1, v2}, Lcom/caoccao/javet/interop/NodeRuntime;->getNodeModule(Ljava/lang/Class;)Lcom/caoccao/javet/node/modules/INodeModule;

    move-result-object v2

    check-cast v2, Lcom/caoccao/javet/node/modules/NodeModuleModule;

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/caoccao/javet/node/modules/NodeModuleModule;->setRequireRootDirectory(Ljava/io/File;)V

    const-class v2, Lcom/caoccao/javet/node/modules/NodeModuleProcess;

    invoke-virtual {v1, v2}, Lcom/caoccao/javet/interop/NodeRuntime;->getNodeModule(Ljava/lang/Class;)Lcom/caoccao/javet/node/modules/INodeModule;

    move-result-object v1

    check-cast v1, Lcom/caoccao/javet/node/modules/NodeModuleProcess;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/caoccao/javet/node/modules/NodeModuleProcess;->setWorkingDirectory(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/V8Runtime;->getLogger()Lcom/caoccao/javet/interfaces/IJavetLogger;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed to set resource name for Node.js runtime."

    invoke-interface {v0, p1, v2, v1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(TV;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/caoccao/javet/interop/executors/IV8Executor;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(TT;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/caoccao/javet/interop/executors/IV8Executor;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/interop/V8Runtime;->toV8Value(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method
