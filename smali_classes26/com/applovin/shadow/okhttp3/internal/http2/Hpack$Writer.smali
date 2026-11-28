.class public final Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Writer"
.end annotation


# instance fields
.field public dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

.field public dynamicTableByteCount:I

.field public emitDynamicTableSizeUpdate:Z

.field public headerCount:I

.field public headerTableSizeSetting:I

.field public maxDynamicTableByteCount:I

.field public nextHeaderIndex:I

.field public final out:Lcom/applovin/shadow/okio/Buffer;

.field public smallestHeaderTableSizeSetting:I

.field public final useCompression:Z


# direct methods
.method public constructor <init>(ILcom/applovin/shadow/okio/Buffer;)V
    .locals 6

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;-><init>(IZLcom/applovin/shadow/okio/Buffer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZLcom/applovin/shadow/okio/Buffer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerTableSizeSetting:I

    iput-boolean p2, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->useCompression:Z

    iput-object p3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->out:Lcom/applovin/shadow/okio/Buffer;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->smallestHeaderTableSizeSetting:I

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/applovin/shadow/okio/Buffer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x1000

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;-><init>(IZLcom/applovin/shadow/okio/Buffer;)V

    return-void
.end method

.method public constructor <init>(Lcom/applovin/shadow/okio/Buffer;)V
    .locals 6

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;-><init>(IZLcom/applovin/shadow/okio/Buffer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private final adjustDynamicTableByteCount()V
    .locals 2

    iget v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    if-ge v1, v0, :cond_0

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->clearDynamicTable()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->evictToRecoverBytes(I)I

    goto :goto_0
.end method

.method private final clearDynamicTable()V
    .locals 2

    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerCount:I

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    return-void
.end method

.method private final evictToRecoverBytes(I)I
    .locals 5

    const/4 v4, 0x0

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v0, v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    if-lt v2, v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    aget-object v0, v0, v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->hpackSize:I

    sub-int/2addr p1, v0

    iget v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    aget-object v0, v0, v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->hpackSize:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerCount:I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v1, v0, 0x1

    add-int/2addr v1, v4

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerCount:I

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v1, v0, 0x1

    add-int/2addr v1, v4

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    :cond_1
    return v4
.end method

.method private final insertIntoDynamicTable(Lcom/applovin/shadow/okhttp3/internal/http2/Header;)V
    .locals 6

    iget v4, p1, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->hpackSize:I

    iget v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    if-le v4, v1, :cond_0

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->clearDynamicTable()V

    return-void

    :cond_0
    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    add-int/2addr v0, v4

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->evictToRecoverBytes(I)I

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerCount:I

    add-int/lit8 v1, v0, 0x1

    iget-object v5, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v0, v5

    if-le v1, v0, :cond_1

    array-length v0, v5

    mul-int/lit8 v0, v0, 0x2

    new-array v3, v0, [Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v2, v5

    array-length v1, v5

    const/4 v0, 0x0

    invoke-static {v5, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    iput-object v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    :cond_1
    iget v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    aput-object p1, v0, v1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerCount:I

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    return-void
.end method


# virtual methods
.method public final resizeHeaderTable(I)V
    .locals 2

    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->headerTableSizeSetting:I

    const/16 v0, 0x4000

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-ge v1, v0, :cond_1

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->smallestHeaderTableSizeSetting:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->smallestHeaderTableSizeSetting:I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->emitDynamicTableSizeUpdate:Z

    iput v1, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->adjustDynamicTableByteCount()V

    return-void
.end method

.method public final writeByteString(Lcom/applovin/shadow/okio/ByteString;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->useCompression:Z

    const/16 v3, 0x7f

    if-eqz v0, :cond_0

    sget-object v2, Lcom/applovin/shadow/okhttp3/internal/http2/Huffman;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Huffman;

    invoke-virtual {v2, p1}, Lcom/applovin/shadow/okhttp3/internal/http2/Huffman;->encodedLength(Lcom/applovin/shadow/okio/ByteString;)I

    move-result v1

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    new-instance v0, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v0}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    invoke-virtual {v2, p1, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Huffman;->encode(Lcom/applovin/shadow/okio/ByteString;Lcom/applovin/shadow/okio/BufferedSink;)V

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/Buffer;->readByteString()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v1

    const/16 v0, 0x80

    invoke-virtual {p0, v1, v3, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->out:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0, v2}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/Buffer;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v3, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->out:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0, p1}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/Buffer;

    goto :goto_0
.end method

.method public final writeHeaders(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->emitDynamicTableSizeUpdate:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->smallestHeaderTableSizeSetting:I

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    const/16 v2, 0x20

    const/16 v1, 0x1f

    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v3, v1, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    :cond_0
    iput-boolean v4, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->emitDynamicTableSizeUpdate:Z

    const v0, 0x7fffffff

    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->smallestHeaderTableSizeSetting:I

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    iget-object v0, v5, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->name:Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/ByteString;->toAsciiLowercase()Lcom/applovin/shadow/okio/ByteString;

    move-result-object v6

    iget-object v1, v5, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->value:Lcom/applovin/shadow/okio/ByteString;

    sget-object v10, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {v10}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getNAME_TO_FIRST_INDEX()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v9, -0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    const/4 v0, 0x2

    if-gt v0, v8, :cond_9

    const/16 v0, 0x8

    if-ge v8, v0, :cond_9

    invoke-virtual {v10}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v7

    add-int/lit8 v0, v8, -0x1

    aget-object v0, v7, v0

    iget-object v0, v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->value:Lcom/applovin/shadow/okio/ByteString;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v7, v8

    :goto_1
    if-ne v8, v9, :cond_2

    :goto_2
    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    add-int/lit8 v10, v0, 0x1

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    array-length v8, v0

    :goto_3
    if-ge v10, v8, :cond_5

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    aget-object v0, v0, v10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->name:Lcom/applovin/shadow/okio/ByteString;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    aget-object v0, v0, v10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->value:Lcom/applovin/shadow/okio/ByteString;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    sub-int/2addr v10, v0

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v0

    array-length v8, v0

    add-int/2addr v8, v10

    :cond_2
    if-eq v8, v9, :cond_5

    const/16 v1, 0x7f

    const/16 v0, 0x80

    invoke-virtual {p0, v8, v1, v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-ne v7, v9, :cond_4

    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    sub-int v7, v10, v0

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->INSTANCE:Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v0

    array-length v0, v0

    add-int/2addr v7, v0

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    const/16 v8, 0x40

    if-ne v7, v9, :cond_6

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->out:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0, v8}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {p0, v6}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeByteString(Lcom/applovin/shadow/okio/ByteString;)V

    invoke-virtual {p0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeByteString(Lcom/applovin/shadow/okio/ByteString;)V

    invoke-direct {p0, v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->insertIntoDynamicTable(Lcom/applovin/shadow/okhttp3/internal/http2/Header;)V

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->PSEUDO_PREFIX:Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v6, v0}, Lcom/applovin/shadow/okio/ByteString;->startsWith(Lcom/applovin/shadow/okio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->TARGET_AUTHORITY:Lcom/applovin/shadow/okio/ByteString;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0xf

    invoke-virtual {p0, v7, v0, v4}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    invoke-virtual {p0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeByteString(Lcom/applovin/shadow/okio/ByteString;)V

    goto :goto_4

    :cond_7
    const/16 v0, 0x3f

    invoke-virtual {p0, v7, v0, v8}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    invoke-virtual {p0, v1}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->writeByteString(Lcom/applovin/shadow/okio/ByteString;)V

    invoke-direct {p0, v5}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->insertIntoDynamicTable(Lcom/applovin/shadow/okhttp3/internal/http2/Header;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack;->getSTATIC_HEADER_TABLE()[Lcom/applovin/shadow/okhttp3/internal/http2/Header;

    move-result-object v0

    aget-object v0, v0, v8

    iget-object v0, v0, Lcom/applovin/shadow/okhttp3/internal/http2/Header;->value:Lcom/applovin/shadow/okio/ByteString;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v0, v8, 0x1

    move v7, v8

    move v8, v0

    goto/16 :goto_1

    :cond_9
    move v7, v8

    goto/16 :goto_2

    :cond_a
    const/4 v7, -0x1

    goto/16 :goto_2

    :cond_b
    return-void
.end method

.method public final writeInt(III)V
    .locals 3

    if-ge p1, p2, :cond_0

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->out:Lcom/applovin/shadow/okio/Buffer;

    or-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->out:Lcom/applovin/shadow/okio/Buffer;

    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    sub-int/2addr p1, p2

    :goto_0
    const/16 v2, 0x80

    if-lt p1, v2, :cond_1

    and-int/lit8 v1, p1, 0x7f

    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->out:Lcom/applovin/shadow/okio/Buffer;

    or-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/http2/Hpack$Writer;->out:Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v0, p1}, Lcom/applovin/shadow/okio/Buffer;->writeByte(I)Lcom/applovin/shadow/okio/Buffer;

    return-void
.end method
