.class public Lcom/caoccao/javet/values/reference/V8ValueTypedArray;
.super Lcom/caoccao/javet/values/reference/V8ValueObject;

# interfaces
.implements Lcom/caoccao/javet/values/reference/IV8ValueTypedArray;


# static fields
.field public static final EIGHT_BYTES_PER_VALUE:I = 0x8

.field public static final FOUR_BYTES_PER_VALUE:I = 0x4

.field public static final ONE_BYTE_PER_VALUE:I = 0x1

.field public static final PROPERTY_BUFFER:Ljava/lang/String; = "buffer"

.field public static final PROPERTY_BYTE_LENGTH:Ljava/lang/String; = "byteLength"

.field public static final PROPERTY_BYTE_OFFSET:Ljava/lang/String; = "byteOffset"

.field public static final TWO_BYTES_PER_VALUE:I = 0x2

.field public static final ZERO_BYTE_PER_VALUE:I


# instance fields
.field protected sizeInBytes:I

.field protected type:Lcom/caoccao/javet/enums/V8ValueReferenceType;


# direct methods
.method constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/caoccao/javet/values/reference/V8ValueObject;-><init>(Lcom/caoccao/javet/interop/V8Runtime;J)V

    invoke-static {p4}, Lcom/caoccao/javet/enums/V8ValueReferenceType;->parse(I)Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->setType(Lcom/caoccao/javet/enums/V8ValueReferenceType;)V

    return-void
.end method


# virtual methods
.method public fromBytes([B)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray$1;->$SwitchMap$com$caoccao$javet$enums$V8ValueReferenceType:[I

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getBuffer()Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->fromBytes([B)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    return p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public fromDoubles([D)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object v0

    sget-object v1, Lcom/caoccao/javet/enums/V8ValueReferenceType;->Float64Array:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getBuffer()Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->fromDoubles([D)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    return p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public fromFloats([F)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object v0

    sget-object v1, Lcom/caoccao/javet/enums/V8ValueReferenceType;->Float32Array:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getBuffer()Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->fromFloats([F)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    return p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public fromIntegers([I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray$1;->$SwitchMap$com$caoccao$javet$enums$V8ValueReferenceType:[I

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getBuffer()Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->fromIntegers([I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    return p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public fromLongs([J)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray$1;->$SwitchMap$com$caoccao$javet$enums$V8ValueReferenceType:[I

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getBuffer()Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->fromLongs([J)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    return p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public fromShorts([S)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray$1;->$SwitchMap$com$caoccao$javet$enums$V8ValueReferenceType:[I

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getBuffer()Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->fromShorts([S)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    return p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/caoccao/javet/values/V8Value;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    new-instance v0, Lcom/caoccao/javet/values/virtual/V8VirtualValue;

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->checkV8Runtime()Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v1

    sget-object v2, Lcom/caoccao/javet/values/V8Value;->OBJECT_CONVERTER:Lcom/caoccao/javet/interop/converters/JavetObjectConverter;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p1}, Lcom/caoccao/javet/values/virtual/V8VirtualValue;-><init>(Lcom/caoccao/javet/interop/V8Runtime;Lcom/caoccao/javet/interop/converters/IJavetConverter;Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/caoccao/javet/values/V8Value;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    invoke-virtual {p1}, Lcom/caoccao/javet/interop/V8Runtime;->getV8Internal()Lcom/caoccao/javet/interop/V8Internal;

    move-result-object p1

    invoke-virtual {v0}, Lcom/caoccao/javet/values/virtual/V8VirtualValue;->get()Lcom/caoccao/javet/values/V8Value;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lcom/caoccao/javet/interop/V8Internal;->objectGet(Lcom/caoccao/javet/values/reference/IV8ValueObject;Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/virtual/V8VirtualValue;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/virtual/V8VirtualValue;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public getBuffer()Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "buffer"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;

    return-object v0
.end method

.method public getByteLength()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "byteLength"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->getInteger(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getByteOffset()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    const-string v0, "byteOffset"

    invoke-virtual {p0, v0}, Lcom/caoccao/javet/values/reference/V8ValueObject;->getInteger(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getLength()I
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

    invoke-virtual {v0, p0}, Lcom/caoccao/javet/interop/V8Internal;->arrayGetLength(Lcom/caoccao/javet/values/reference/IV8ValueTypedArray;)I

    move-result v0

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    iget v0, p0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->sizeInBytes:I

    return v0
.end method

.method public getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->type:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    return-object v0
.end method

.method public isValid()Z
    .locals 2

    iget-object v0, p0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->type:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    sget-object v1, Lcom/caoccao/javet/enums/V8ValueReferenceType;->Invalid:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected setType(Lcom/caoccao/javet/enums/V8ValueReferenceType;)V
    .locals 2

    sget-object v0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray$1;->$SwitchMap$com$caoccao$javet$enums$V8ValueReferenceType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lcom/caoccao/javet/enums/V8ValueReferenceType;->Invalid:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    const/4 v0, 0x0

    iput v0, p0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->sizeInBytes:I

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->sizeInBytes:I

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x8

    iput v0, p0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->sizeInBytes:I

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->sizeInBytes:I

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x1

    iput v0, p0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->sizeInBytes:I

    :goto_0
    iput-object p1, p0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->type:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public toBytes()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    sget-object v0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray$1;->$SwitchMap$com$caoccao$javet$enums$V8ValueReferenceType:[I

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getBuffer()Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->toBytes()[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method public toDoubles()[D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object v0

    sget-object v1, Lcom/caoccao/javet/enums/V8ValueReferenceType;->Float64Array:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getBuffer()Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->toDoubles()[D

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public toFloats()[F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object v0

    sget-object v1, Lcom/caoccao/javet/enums/V8ValueReferenceType;->Float32Array:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getBuffer()Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->toFloats()[F

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public toIntegers()[I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    sget-object v0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray$1;->$SwitchMap$com$caoccao$javet$enums$V8ValueReferenceType:[I

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getBuffer()Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->toIntegers()[I

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method public toLongs()[J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    sget-object v0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray$1;->$SwitchMap$com$caoccao$javet$enums$V8ValueReferenceType:[I

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getBuffer()Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->toLongs()[J

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method public toShorts()[S
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    sget-object v0, Lcom/caoccao/javet/values/reference/V8ValueTypedArray$1;->$SwitchMap$com$caoccao$javet$enums$V8ValueReferenceType:[I

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/V8ValueTypedArray;->getBuffer()Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;->toShorts()[S

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
