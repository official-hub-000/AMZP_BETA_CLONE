.class public Lcom/fasterxml/jackson/core/util/BufferRecycler;
.super Ljava/lang/Object;


# static fields
.field public static final c:[I

.field public static final d:[I


# instance fields
.field public final a:[[B

.field public final b:[[C


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->c:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->d:[I

    return-void

    :array_0
    .array-data 4
        0x1f40
        0x1f40
        0x7d0
        0x7d0
    .end array-data

    :array_1
    .array-data 4
        0xfa0
        0xfa0
        0xc8
        0xc8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v0, v1, [[B

    iput-object v0, p0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->a:[[B

    new-array v0, v1, [[C

    iput-object v0, p0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b:[[C

    return-void
.end method


# virtual methods
.method public final a(I)[B
    .locals 4

    sget-object v0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->c:[I

    aget v3, v0, p1

    if-lez v3, :cond_2

    :goto_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->a:[[B

    aget-object v1, v2, p1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge v0, v3, :cond_1

    :cond_0
    new-array v1, v3, [B

    :goto_1
    return-object v1

    :cond_1
    const/4 v0, 0x0

    aput-object v0, v2, p1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final b(II)[C
    .locals 3

    sget-object v0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->d:[I

    aget v0, v0, p1

    if-ge p2, v0, :cond_0

    move p2, v0

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/core/util/BufferRecycler;->b:[[C

    aget-object v1, v2, p1

    if-eqz v1, :cond_1

    array-length v0, v1

    if-ge v0, p2, :cond_2

    :cond_1
    new-array v1, p2, [C

    :goto_0
    return-object v1

    :cond_2
    const/4 v0, 0x0

    aput-object v0, v2, p1

    goto :goto_0
.end method
