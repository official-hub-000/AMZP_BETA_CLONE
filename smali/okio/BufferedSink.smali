.class public interface abstract Lokio/BufferedSink;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Sink;
.implements Ljava/nio/channels/WritableByteChannel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u00012\u00020\u0002\u0082\u0001\u0002\u0003\u0004\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0005\u00c0\u0006\u0001"
    }
    d2 = {
        "Lokio/BufferedSink;",
        "Lokio/Sink;",
        "Ljava/nio/channels/WritableByteChannel;",
        "Lya/g;",
        "Lya/y;",
        "okio"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract C(Lokio/Source;)J
.end method

.method public abstract N(J)Lokio/BufferedSink;
.end method

.method public abstract Z(J)Lokio/BufferedSink;
.end method

.method public abstract flush()V
.end method

.method public abstract g0(IILjava/lang/String;)Lokio/BufferedSink;
.end method

.method public abstract h0(Lokio/ByteString;)Lokio/BufferedSink;
.end method

.method public abstract j0(II[B)Lokio/BufferedSink;
.end method

.method public abstract l0()Ljava/io/OutputStream;
.end method

.method public abstract o()Lya/g;
.end method

.method public abstract write([B)Lokio/BufferedSink;
.end method

.method public abstract writeByte(I)Lokio/BufferedSink;
.end method

.method public abstract writeInt(I)Lokio/BufferedSink;
.end method

.method public abstract writeShort(I)Lokio/BufferedSink;
.end method

.method public abstract z(Ljava/lang/String;)Lokio/BufferedSink;
.end method
