.class public abstract Lcom/caoccao/javet/interop/converters/BaseJavetConverter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/converters/IJavetConverter;


# instance fields
.field protected config:Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->config:Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    return-void
.end method


# virtual methods
.method public getConfig()Lcom/caoccao/javet/interop/converters/JavetConverterConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->config:Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    return-object v0
.end method

.method public setConfig(Lcom/caoccao/javet/interop/converters/JavetConverterConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/caoccao/javet/interop/converters/JavetConverterConfig<",
            "*>;)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->config:Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    return-void
.end method

.method public final toObject(Lcom/caoccao/javet/values/V8Value;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/caoccao/javet/values/V8Value;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->toObject(Lcom/caoccao/javet/values/V8Value;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract toObject(Lcom/caoccao/javet/values/V8Value;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/caoccao/javet/values/V8Value;",
            "I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method public final toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/interop/V8Runtime;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method

.method protected abstract toV8Value(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Object;I)Lcom/caoccao/javet/values/V8Value;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Lcom/caoccao/javet/interop/V8Runtime;",
            "Ljava/lang/Object;",
            "I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation
.end method

.method protected validateDepth(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->config:Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getMaxDepth()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/caoccao/javet/interop/converters/BaseJavetConverter;->config:Lcom/caoccao/javet/interop/converters/JavetConverterConfig;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/converters/JavetConverterConfig;->getMaxDepth()I

    move-result p1

    invoke-static {p1}, Lcom/caoccao/javet/exceptions/JavetConverterException;->circularStructure(I)Lcom/caoccao/javet/exceptions/JavetConverterException;

    move-result-object p1

    throw p1
.end method
