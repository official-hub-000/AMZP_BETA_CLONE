.class public final Lcom/fasterxml/jackson/core/Base64Variant;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient a:[I

.field public final transient b:[C

.field public final transient c:[B

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/lang/String;ZC)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v5, v0, [I

    iput-object v5, p0, Lcom/fasterxml/jackson/core/Base64Variant;->a:[I

    const/16 v0, 0x40

    new-array v4, v0, [C

    iput-object v4, p0, Lcom/fasterxml/jackson/core/Base64Variant;->b:[C

    new-array v3, v0, [B

    iput-object v3, p0, Lcom/fasterxml/jackson/core/Base64Variant;->c:[B

    iput-object p2, p0, Lcom/fasterxml/jackson/core/Base64Variant;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/fasterxml/jackson/core/Base64Variant;->c:[B

    array-length v0, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p1, Lcom/fasterxml/jackson/core/Base64Variant;->b:[C

    array-length v0, v1

    invoke-static {v1, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p1, Lcom/fasterxml/jackson/core/Base64Variant;->a:[I

    array-length v0, v1

    invoke-static {v1, v2, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZC)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v5, v0, [I

    iput-object v5, p0, Lcom/fasterxml/jackson/core/Base64Variant;->a:[I

    const/16 v2, 0x40

    new-array v1, v2, [C

    iput-object v1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->b:[C

    new-array v0, v2, [B

    iput-object v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->c:[B

    iput-object p1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v4, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    const/4 v0, -0x1

    invoke-static {v5, v0}, Ljava/util/Arrays;->fill([II)V

    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->b:[C

    aget-char v2, v0, v3

    iget-object v1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->c:[B

    int-to-byte v0, v2

    aput-byte v0, v1, v3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->a:[I

    aput v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/fasterxml/jackson/core/Base64Variant;->a:[I

    const/4 v0, -0x2

    aput v0, v1, p4

    :cond_1
    return-void

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Base64Alphabet length must be exactly 64 (was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/fasterxml/jackson/core/Base64Variant;->d:Ljava/lang/String;

    sget-object v1, Lcom/fasterxml/jackson/core/Base64Variants;->a:Lcom/fasterxml/jackson/core/Base64Variant;

    iget-object v0, v1, Lcom/fasterxml/jackson/core/Base64Variant;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/Base64Variants;->b:Lcom/fasterxml/jackson/core/Base64Variant;

    iget-object v0, v1, Lcom/fasterxml/jackson/core/Base64Variant;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/Base64Variants;->c:Lcom/fasterxml/jackson/core/Base64Variant;

    iget-object v0, v1, Lcom/fasterxml/jackson/core/Base64Variant;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/core/Base64Variants;->d:Lcom/fasterxml/jackson/core/Base64Variant;

    iget-object v0, v1, Lcom/fasterxml/jackson/core/Base64Variant;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    const-string v3, "<null>"

    :goto_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No Base64Variant with name "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/Base64Variant;->d:Ljava/lang/String;

    return-object v0
.end method
