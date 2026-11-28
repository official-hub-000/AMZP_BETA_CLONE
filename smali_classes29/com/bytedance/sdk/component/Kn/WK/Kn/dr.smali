.class public Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;",
        ">;"
    }
.end annotation


# static fields
.field public static final Kn:Ljava/nio/charset/Charset;

.field public static final WK:[C

.field public static final cq:Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;


# instance fields
.field public transient EOr:Ljava/lang/String;

.field public transient Rgg:I

.field public final dr:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->WK:[C

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->Kn:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->WK([B)Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->cq:Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    return-void
.end method

.method public static WK(Ljava/lang/String;I)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    if-ne v2, p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    const v0, 0xfffd

    if-ne v1, v0, :cond_1

    :cond_3
    const/4 v0, -0x1

    return v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public static varargs WK([B)Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;-><init>([B)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "data == null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    array-length v0, v8

    mul-int/lit8 v0, v0, 0x2

    new-array v7, v0, [C

    array-length v6, v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget-byte v3, v8, v5

    add-int/lit8 v2, v4, 0x1

    sget-object v1, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->WK:[C

    shr-int/lit8 v0, v3, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v1, v0

    aput-char v0, v7, v4

    add-int/lit8 v4, v2, 0x1

    and-int/lit8 v0, v3, 0xf

    aget-char v0, v1, v0

    aput-char v0, v7, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public WK(I)B
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    aget-byte v0, v0, p1

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;)I
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->cq()I

    move-result v8

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->cq()I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v3, -0x1

    const/4 v2, 0x1

    if-ge v4, v6, :cond_2

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->WK(I)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    invoke-virtual {p1, v4}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->WK(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eq v1, v0, :cond_0

    if-ge v1, v0, :cond_1

    return v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    if-ne v8, v7, :cond_3

    return v5

    :cond_3
    if-ge v8, v7, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public WK(II)Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;
    .locals 4

    if-ltz p1, :cond_3

    iget-object v3, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    array-length v0, v3

    if-gt p2, v0, :cond_2

    sub-int v2, p2, p1

    if-ltz v2, :cond_1

    if-nez p1, :cond_0

    array-length v0, v3

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    new-array v1, v2, [B

    const/4 v0, 0x0

    invoke-static {v3, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;-><init>([B)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "endIndex < beginIndex"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "endIndex > length("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "beginIndex < 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->EOr:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->Kn:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->EOr:Ljava/lang/String;

    return-object v2
.end method

.method public WK(ILcom/bytedance/sdk/component/Kn/WK/Kn/dr;II)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    invoke-virtual {p2, p3, v0, p1, p4}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->WK(I[BII)Z

    move-result v0

    return v0
.end method

.method public WK(I[BII)Z
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    array-length v0, v1

    sub-int/2addr v0, p4

    if-gt p1, v0, :cond_0

    if-ltz p3, :cond_0

    array-length v0, p2

    sub-int/2addr v0, p4

    if-gt p3, v0, :cond_0

    invoke-static {v1, p1, p2, p3, p4}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK([BI[BII)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->WK(Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;)I

    move-result v0

    return v0
.end method

.method public cq()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    array-length v0, v0

    return v0
.end method

.method public dr()[B
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-ne p1, p0, :cond_0

    return v4

    :cond_0
    instance-of v0, p1, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->cq()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    array-length v0, v1

    if-ne v2, v0, :cond_1

    array-length v0, v1

    invoke-virtual {p1, v3, v1, v3, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->WK(I[BII)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->Rgg:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->Rgg:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    array-length v0, v0

    if-nez v0, :cond_0

    const-string v0, "[size=0]"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->WK()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x40

    invoke-static {v7, v8}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->WK(Ljava/lang/String;I)I

    move-result v6

    const/4 v0, -0x1

    const-string v3, "\u2026]"

    const-string v5, "[size="

    const-string v4, "]"

    const/4 v2, 0x0

    if-ne v6, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    array-length v0, v0

    if-gt v0, v8, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[hex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v8}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->WK(II)Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v7, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\"

    const-string v0, "\\\\"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\n"

    const-string v0, "\\n"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\r"

    const-string v0, "\\r"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr:[B

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
