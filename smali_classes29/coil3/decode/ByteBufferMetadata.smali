.class public final Lcoil3/decode/ByteBufferMetadata;
.super Lcoil3/decode/ImageSource$Metadata;


# instance fields
.field public final a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Lcoil3/decode/ImageSource$Metadata;-><init>()V

    iput-object p1, p0, Lcoil3/decode/ByteBufferMetadata;->a:Ljava/nio/ByteBuffer;

    return-void
.end method
