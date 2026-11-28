.class public final Lcom/fasterxml/jackson/core/io/NumberInput;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/core/io/NumberInput;->a:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/core/io/NumberInput;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([CII)I
    .locals 5

    aget-char v0, p0, p1

    add-int/lit8 v2, v0, -0x30

    const/4 v4, 0x1

    const/4 v3, 0x4

    if-le p2, v3, :cond_0

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v1, p1, 0x1

    aget-char v0, p0, v1

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v1, v1, 0x1

    aget-char v0, p0, v1

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v1, v1, 0x1

    aget-char v0, p0, v1

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 p1, v1, 0x1

    aget-char v0, p0, p1

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v2, v0

    add-int/lit8 p2, p2, -0x4

    if-le p2, v3, :cond_0

    mul-int/lit8 v1, v2, 0xa

    add-int/lit8 v2, p1, 0x1

    aget-char v0, p0, v2

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v2, v2, 0x1

    aget-char v0, p0, v2

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v2, v2, 0x1

    aget-char v0, p0, v2

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v2, 0x1

    aget-char v0, p0, v0

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    return v1

    :cond_0
    if-le p2, v4, :cond_1

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v1, p1, 0x1

    aget-char v0, p0, v1

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v2, v0

    const/4 v0, 0x2

    if-le p2, v0, :cond_1

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v1, v1, 0x1

    aget-char v0, p0, v1

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v2, v0

    const/4 v0, 0x3

    if-le p2, v0, :cond_1

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v0, v1, 0x1

    aget-char v0, p0, v0

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v2, v0

    :cond_1
    return v2
.end method

.method public static b([CII)J
    .locals 5

    const/16 v4, 0x9

    sub-int/2addr p2, v4

    invoke-static {p0, p1, p2}, Lcom/fasterxml/jackson/core/io/NumberInput;->a([CII)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v2, v0

    add-int/2addr p1, p2

    invoke-static {p0, p1, v4}, Lcom/fasterxml/jackson/core/io/NumberInput;->a([CII)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2
.end method
