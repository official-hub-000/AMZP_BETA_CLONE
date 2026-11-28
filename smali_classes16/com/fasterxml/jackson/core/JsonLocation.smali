.class public Lcom/fasterxml/jackson/core/JsonLocation;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final transient e:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/core/JsonLocation;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/fasterxml/jackson/core/JsonLocation;->a:J

    iput-wide p4, p0, Lcom/fasterxml/jackson/core/JsonLocation;->b:J

    iput p6, p0, Lcom/fasterxml/jackson/core/JsonLocation;->c:I

    iput p7, p0, Lcom/fasterxml/jackson/core/JsonLocation;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p1, p0, :cond_0

    return v5

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_1
    instance-of v0, p1, Lcom/fasterxml/jackson/core/JsonLocation;

    if-nez v0, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/fasterxml/jackson/core/JsonLocation;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonLocation;->e:Ljava/lang/Object;

    if-nez v1, :cond_3

    iget-object v0, p1, Lcom/fasterxml/jackson/core/JsonLocation;->e:Ljava/lang/Object;

    if-eqz v0, :cond_4

    return v2

    :cond_3
    iget-object v0, p1, Lcom/fasterxml/jackson/core/JsonLocation;->e:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonLocation;->c:I

    iget v0, p1, Lcom/fasterxml/jackson/core/JsonLocation;->c:I

    if-ne v1, v0, :cond_5

    iget v1, p0, Lcom/fasterxml/jackson/core/JsonLocation;->d:I

    iget v0, p1, Lcom/fasterxml/jackson/core/JsonLocation;->d:I

    if-ne v1, v0, :cond_5

    iget-wide v3, p0, Lcom/fasterxml/jackson/core/JsonLocation;->b:J

    iget-wide v1, p1, Lcom/fasterxml/jackson/core/JsonLocation;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-wide v3, p0, Lcom/fasterxml/jackson/core/JsonLocation;->a:J

    iget-wide v1, p1, Lcom/fasterxml/jackson/core/JsonLocation;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    :goto_0
    return v5

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonLocation;->e:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonLocation;->c:I

    xor-int/2addr v3, v0

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonLocation;->d:I

    add-int/2addr v3, v0

    iget-wide v1, p0, Lcom/fasterxml/jackson/core/JsonLocation;->b:J

    long-to-int v0, v1

    xor-int/2addr v3, v0

    iget-wide v1, p0, Lcom/fasterxml/jackson/core/JsonLocation;->a:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v0, 0x50

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "[Source: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/fasterxml/jackson/core/JsonLocation;->e:Ljava/lang/Object;

    const/16 v3, 0x5d

    if-nez v6, :cond_1

    const-string v0, "UNKNOWN"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    const-string v0, "; line: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonLocation;->c:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", column: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonLocation;->d:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v6, Ljava/lang/Class;

    if-eqz v0, :cond_7

    move-object v2, v6

    check-cast v2, Ljava/lang/Class;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "java."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_2
    const/16 v0, 0x28

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    instance-of v0, v6, Ljava/lang/CharSequence;

    const/16 v5, 0x22

    const/16 v9, 0x1f4

    const/4 v7, 0x0

    const-string v2, " chars"

    if-eqz v0, :cond_3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v6, v7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_3
    sub-int/2addr v8, v0

    :goto_4
    if-lez v8, :cond_0

    const-string v0, "[truncated "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    instance-of v0, v6, [C

    if-eqz v0, :cond_4

    check-cast v6, [C

    array-length v8, v6

    new-instance v1, Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v1, v6, v7, v0}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_3

    :cond_4
    instance-of v0, v6, [B

    if-eqz v0, :cond_0

    check-cast v6, [B

    array-length v0, v6

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v1, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {v1, v6, v7, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v8, v6

    sub-int/2addr v8, v2

    const-string v2, " bytes"

    goto :goto_4

    :cond_5
    instance-of v0, v6, [B

    if-eqz v0, :cond_6

    const-string v1, "byte[]"

    goto/16 :goto_2

    :cond_6
    instance-of v0, v6, [C

    if-eqz v0, :cond_2

    const-string v1, "char[]"

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto/16 :goto_1
.end method
