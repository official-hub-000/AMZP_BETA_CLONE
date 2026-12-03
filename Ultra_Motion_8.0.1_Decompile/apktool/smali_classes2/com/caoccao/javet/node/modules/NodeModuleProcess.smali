.class public Lcom/caoccao/javet/node/modules/NodeModuleProcess;
.super Lcom/caoccao/javet/node/modules/BaseNodeModule;


# annotations
.annotation runtime Lcom/caoccao/javet/annotations/NodeModule;
    name = "process"
.end annotation


# static fields
.field public static final FUNCTION_CHDIR:Ljava/lang/String; = "chdir"

.field public static final FUNCTION_CWD:Ljava/lang/String; = "cwd"

.field public static final FUNCTION_ON:Ljava/lang/String; = "on"

.field public static final PROPERTY_VERSION:Ljava/lang/String; = "version"


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/caoccao/javet/node/modules/BaseNodeModule;-><init>(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getVersion()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/node/modules/BaseNodeModule;->moduleObject:Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/V8Value;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v1, v2}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWorkingDirectory()Ljava/io/File;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/caoccao/javet/node/modules/BaseNodeModule;->moduleObject:Lcom/caoccao/javet/values/reference/V8ValueObject;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "cwd"

    invoke-interface {v1, v3, v2}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invokeString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public on(Ljava/lang/String;Lcom/caoccao/javet/values/reference/V8ValueFunction;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/node/modules/BaseNodeModule;->moduleObject:Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/V8Value;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/caoccao/javet/values/V8Value;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const-string p1, "on"

    invoke-interface {v0, p1, v1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invokeVoid(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method

.method public setWorkingDirectory(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/node/modules/NodeModuleProcess;->setWorkingDirectory(Ljava/lang/String;)V

    return-void
.end method

.method public setWorkingDirectory(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/node/modules/BaseNodeModule;->moduleObject:Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/V8Value;->getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/caoccao/javet/values/V8Value;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "chdir"

    invoke-interface {v0, p1, v1}, Lcom/caoccao/javet/values/reference/IV8ValueObject;->invokeVoid(Ljava/lang/String;[Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method
