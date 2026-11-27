.class public abstract Lcom/caoccao/javet/interception/BaseJavetInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetInterceptor;


# instance fields
.field protected v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interception/BaseJavetInterceptor;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    return-void
.end method


# virtual methods
.method public getV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interception/BaseJavetInterceptor;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    return-object v0
.end method

.method public varargs abstract register([Lcom/caoccao/javet/values/reference/IV8ValueObject;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public varargs abstract unregister([Lcom/caoccao/javet/values/reference/IV8ValueObject;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method
