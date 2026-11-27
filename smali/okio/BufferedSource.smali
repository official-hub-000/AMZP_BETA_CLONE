.class public interface abstract Lokio/BufferedSource;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;
.implements Ljava/nio/channels/ReadableByteChannel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u00012\u00020\u0002\u0082\u0001\u0002\u0003\u0004\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0005\u00c0\u0006\u0001"
    }
    d2 = {
        "Lokio/BufferedSource;",
        "Lokio/Source;",
        "Ljava/nio/channels/ReadableByteChannel;",
        "Lya/g;",
        "Lya/z;",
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
.method public abstract E(J)Z
.end method

.method public abstract F()Ljava/lang/String;
.end method

.method public abstract L(J)V
.end method

.method public abstract Q(J)Lokio/ByteString;
.end method

.method public abstract R(Lya/v;)I
.end method

.method public abstract S(Lya/g;)J
.end method

.method public abstract T()[B
.end method

.method public abstract W(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public abstract i0(Lokio/ByteString;)Z
.end method

.method public abstract m0()J
.end method

.method public abstract n0()Ljava/io/InputStream;
.end method

.method public abstract o()Lya/g;
.end method

.method public abstract peek()Lya/z;
.end method

.method public abstract r(Lokio/ByteString;)J
.end method

.method public abstract readByte()B
.end method

.method public abstract readInt()I
.end method

.method public abstract readShort()S
.end method

.method public abstract skip(J)V
.end method

.method public abstract v(Lokio/ByteString;)J
.end method

.method public abstract w(J)Ljava/lang/String;
.end method
