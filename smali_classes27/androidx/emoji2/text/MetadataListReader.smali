.class public Landroidx/emoji2/text/MetadataListReader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/MetadataListReader$InputStreamOpenTypeReader;,
        Landroidx/emoji2/text/MetadataListReader$OpenTypeReader;,
        Landroidx/emoji2/text/MetadataListReader$OffsetInfo;,
        Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;)Landroidx/emoji2/text/flatbuffer/MetadataList;
    .locals 14

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v7

    new-instance v10, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;

    invoke-direct {v10, v7}, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;->c(I)V

    invoke-virtual {v10}, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;->b()I

    move-result v11

    const/16 v0, 0x64

    const-string v8, "Cannot read metadata."

    if-gt v11, v0, :cond_4

    const/4 v0, 0x6

    invoke-virtual {v10, v0}, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;->c(I)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_0
    const-wide v13, 0xffffffffL

    const-wide/16 v2, -0x1

    if-ge v4, v11, :cond_3

    iget-object v0, v10, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v10, v12}, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;->c(I)V

    iget-object v0, v10, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v5, v0

    and-long/2addr v5, v13

    invoke-virtual {v10, v12}, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;->c(I)V

    const v0, 0x6d657461

    if-ne v0, v1, :cond_2

    cmp-long v0, v5, v2

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;->a()J

    move-result-wide v2

    sub-long v0, v5, v2

    long-to-int v2, v0

    invoke-virtual {v10, v2}, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;->c(I)V

    const/16 v0, 0xc

    invoke-virtual {v10, v0}, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;->c(I)V

    iget-object v0, v10, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v3, v0

    and-long/2addr v3, v13

    :goto_1
    int-to-long v0, v9

    cmp-long v2, v0, v3

    if-gez v2, :cond_3

    iget-object v0, v10, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    iget-object v0, v10, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v13

    iget-object v0, v10, Landroidx/emoji2/text/MetadataListReader$ByteBufferReader;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    const v0, 0x456d6a69

    if-eq v0, v11, :cond_0

    const v0, 0x656d6a69

    if-ne v0, v11, :cond_1

    :cond_0
    add-long/2addr v1, v5

    long-to-int v0, v1

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v2, Landroidx/emoji2/text/flatbuffer/MetadataList;

    invoke-direct {v2}, Landroidx/emoji2/text/flatbuffer/MetadataList;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1, v7}, Landroidx/emoji2/text/flatbuffer/Table;->b(ILjava/nio/ByteBuffer;)V

    return-object v2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
