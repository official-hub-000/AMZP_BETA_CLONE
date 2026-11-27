.class public abstract Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;
.implements Lcom/caoccao/javet/interfaces/IJavetClosable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Reference:",
        "Lcom/caoccao/javet/values/reference/V8ValueReference;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/reflect/InvocationHandler;",
        "Lcom/caoccao/javet/interfaces/IJavetClosable;"
    }
.end annotation


# static fields
.field protected static final METHOD_NAME_CLOSE:Ljava/lang/String; = "close"


# instance fields
.field protected v8ValueReference:Lcom/caoccao/javet/values/reference/V8ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TReference;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/values/reference/V8ValueReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReference;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;->v8ValueReference:Lcom/caoccao/javet/values/reference/V8ValueReference;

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

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;->v8ValueReference:Lcom/caoccao/javet/values/reference/V8ValueReference;

    invoke-static {v0}, Lcom/caoccao/javet/utils/JavetResourceUtils;->safeClose(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;->v8ValueReference:Lcom/caoccao/javet/values/reference/V8ValueReference;

    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;->close()V

    return-void
.end method

.method public isClosed()Z
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyInvocationHandler;->v8ValueReference:Lcom/caoccao/javet/values/reference/V8ValueReference;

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
