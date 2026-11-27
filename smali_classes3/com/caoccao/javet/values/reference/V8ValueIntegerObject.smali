.class public Lcom/caoccao/javet/values/reference/V8ValueIntegerObject;
.super Lcom/caoccao/javet/values/reference/V8ValueObject;

# interfaces
.implements Lcom/caoccao/javet/values/IV8ValuePrimitiveObject;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/caoccao/javet/values/reference/V8ValueObject;",
        "Lcom/caoccao/javet/values/IV8ValuePrimitiveObject<",
        "Lcom/caoccao/javet/values/primitive/V8ValueInteger;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;J)V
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
.method public getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueReferenceType;->IntegerObject:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    return-object v0
.end method

.method public toDoubleObject()Lcom/caoccao/javet/values/reference/V8ValueDoubleObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Lcom/caoccao/javet/values/reference/V8ValueDoubleObject;

    iget-object v1, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    iget-wide v2, p0, Lcom/caoccao/javet/values/reference/V8ValueReference;->handle:J

    invoke-direct {v0, v1, v2, v3}, Lcom/caoccao/javet/values/reference/V8ValueDoubleObject;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    return-object v0
.end method

.method public bridge synthetic valueOf()Lcom/caoccao/javet/values/V8Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueIntegerObject;->valueOf()Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v0

    return-object v0
.end method

.method public valueOf()Lcom/caoccao/javet/values/primitive/V8ValueInteger;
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

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->integerObjectValueOf(Lcom/caoccao/javet/values/reference/V8ValueIntegerObject;)Lcom/caoccao/javet/values/primitive/V8ValueInteger;

    move-result-object v0

    return-object v0
.end method
