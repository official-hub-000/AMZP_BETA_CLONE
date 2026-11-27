.class public abstract Lcom/caoccao/javet/node/modules/BaseNodeModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/node/modules/INodeModule;


# instance fields
.field protected moduleObject:Lcom/caoccao/javet/values/reference/V8ValueObject;

.field protected name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/values/reference/V8ValueObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/caoccao/javet/node/modules/BaseNodeModule;->moduleObject:Lcom/caoccao/javet/values/reference/V8ValueObject;

    iput-object p2, p0, Lcom/caoccao/javet/node/modules/BaseNodeModule;->name:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/caoccao/javet/node/modules/BaseNodeModule;->moduleObject:Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/caoccao/javet/node/modules/BaseNodeModule;->moduleObject:Lcom/caoccao/javet/values/reference/V8ValueObject;

    return-void
.end method

.method public getModuleObject()Lcom/caoccao/javet/values/reference/V8ValueObject;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/node/modules/BaseNodeModule;->moduleObject:Lcom/caoccao/javet/values/reference/V8ValueObject;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/node/modules/BaseNodeModule;->name:Ljava/lang/String;

    return-object v0
.end method

.method public isClosed()Z
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/node/modules/BaseNodeModule;->moduleObject:Lcom/caoccao/javet/values/reference/V8ValueObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->isClosed()Z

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
