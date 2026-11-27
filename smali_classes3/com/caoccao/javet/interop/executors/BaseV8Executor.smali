.class public abstract Lcom/caoccao/javet/interop/executors/BaseV8Executor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/executors/IV8Executor;


# instance fields
.field protected v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

.field protected v8ScriptOrigin:Lcom/caoccao/javet/interop/V8ScriptOrigin;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/caoccao/javet/interop/executors/BaseV8Executor;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    new-instance p1, Lcom/caoccao/javet/interop/V8ScriptOrigin;

    invoke-direct {p1}, Lcom/caoccao/javet/interop/V8ScriptOrigin;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/executors/BaseV8Executor;->v8ScriptOrigin:Lcom/caoccao/javet/interop/V8ScriptOrigin;

    return-void
.end method


# virtual methods
.method public getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/executors/BaseV8Executor;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    return-object v0
.end method

.method public getV8ScriptOrigin()Lcom/caoccao/javet/interop/V8ScriptOrigin;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/executors/BaseV8Executor;->v8ScriptOrigin:Lcom/caoccao/javet/interop/V8ScriptOrigin;

    return-object v0
.end method
