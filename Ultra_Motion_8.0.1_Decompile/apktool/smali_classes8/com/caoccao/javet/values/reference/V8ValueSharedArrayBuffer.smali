.class public Lcom/caoccao/javet/values/reference/V8ValueSharedArrayBuffer;
.super Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;


# direct methods
.method constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;JLjava/nio/ByteBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/caoccao/javet/values/reference/V8ValueArrayBuffer;-><init>(Lcom/caoccao/javet/interop/V8Runtime;JLjava/nio/ByteBuffer;)V

    return-void
.end method


# virtual methods
.method public getType()Lcom/caoccao/javet/enums/V8ValueReferenceType;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/enums/V8ValueReferenceType;->SharedArrayBuffer:Lcom/caoccao/javet/enums/V8ValueReferenceType;

    return-object v0
.end method
