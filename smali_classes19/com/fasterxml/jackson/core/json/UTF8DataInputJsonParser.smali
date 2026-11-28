.class public Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;
.super Lcom/fasterxml/jackson/core/base/ParserBase;


# instance fields
.field public F:Z

.field public G:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    nop

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 0

    return-void
.end method

.method public final a0()V
    .locals 1

    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->a0()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final j0(I)V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x7d

    const/16 v1, 0x5d

    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->l:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-ne p1, v2, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->c:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->j:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, p1}, Lcom/fasterxml/jackson/core/base/ParserBase;->c0(CI)V

    throw v3

    :cond_3
    invoke-virtual {p0, v1, p1}, Lcom/fasterxml/jackson/core/base/ParserBase;->c0(CI)V

    throw v3
.end method

.method public final k()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 8

    new-instance v0, Lcom/fasterxml/jackson/core/JsonLocation;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->X()Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v2, -0x1

    iget v6, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    const/4 v7, -0x1

    move-wide v4, v2

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JJII)V

    return-object v0
.end method

.method public final k0(I)I
    .locals 4

    and-int/lit16 v3, p1, 0xff

    const/16 v0, 0x7f

    if-le v3, v0, :cond_2

    and-int/lit16 v1, v3, 0xe0

    const/16 v0, 0xc0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    and-int/lit16 v1, v3, 0xf0

    const/16 v0, 0xe0

    if-eq v1, v0, :cond_0

    and-int/lit16 v1, v3, 0xf8

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_1

    :cond_0
    throw v2

    :cond_1
    and-int/lit16 v0, v3, 0xff

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->l0(I)V

    throw v2

    :cond_2
    return v3
.end method

.method public final l0(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid UTF-8 start byte 0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0
.end method

.method public final m0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->k0(I)I

    move-result v0

    int-to-char v1, v0

    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unrecognized token \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\': was expecting "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    throw v0
.end method

.method public final n0(I)V
    .locals 3

    const/16 v0, 0x20

    const/4 v2, 0x0

    if-le p1, v0, :cond_4

    const/16 v1, 0x2f

    if-eq p1, v1, :cond_2

    const/16 v0, 0x23

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->e:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    nop

    throw v2

    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->d:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v2

    :cond_3
    throw v2

    :cond_4
    const/16 v0, 0xd

    if-eq p1, v0, :cond_5

    const/16 v0, 0xa

    if-ne p1, v0, :cond_6

    :cond_5
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    :cond_6
    throw v2
.end method

.method public final t()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->n:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->F:Z

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->f()[C

    throw v1

    :cond_1
    if-nez v2, :cond_2

    :goto_0
    return-object v1

    :cond_2
    iget v1, v2, Lcom/fasterxml/jackson/core/JsonToken;->d:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    iget-object v1, v2, Lcom/fasterxml/jackson/core/JsonToken;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v1, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    goto :goto_0
.end method

.method public final y()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 15

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->m:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->m:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->v:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->k:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v3, v0, :cond_2

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    invoke-virtual {v2, v1, v0}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    :cond_1
    :goto_0
    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v3

    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->i:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v3, v0, :cond_1

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    invoke-virtual {v2, v1, v0}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    iput v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->F:Z

    if-nez v0, :cond_2e

    iget v3, p0, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->G:I

    if-ltz v3, :cond_2d

    const/4 v14, -0x1

    iput v14, p0, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->G:I

    const/4 v9, 0x1

    const/16 v13, 0xa

    const/16 v12, 0xd

    const/16 v11, 0x20

    if-le v3, v11, :cond_2a

    const/16 v10, 0x23

    const/16 v8, 0x2f

    if-eq v3, v8, :cond_4

    if-ne v3, v10, :cond_5

    :cond_4
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->n0(I)V

    :cond_5
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    iput v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    const/16 v7, 0x5d

    if-eq v3, v7, :cond_6

    const/16 v6, 0x7d

    if-ne v3, v6, :cond_7

    :cond_6
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->j0(I)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget v5, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->b:I

    iget v0, v0, Lcom/fasterxml/jackson/core/JsonStreamContext;->a:I

    if-eqz v0, :cond_b

    if-lez v5, :cond_b

    const/4 v0, 0x1

    :goto_1
    const/16 v5, 0x2c

    if-eqz v0, :cond_11

    if-ne v3, v5, :cond_10

    iget v3, p0, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->G:I

    if-ltz v3, :cond_f

    iput v14, p0, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->G:I

    if-le v3, v11, :cond_c

    if-eq v3, v8, :cond_8

    if-ne v3, v10, :cond_9

    :cond_8
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->n0(I)V

    :cond_9
    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->m:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonParser;->a:I

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eq v3, v7, :cond_a

    if-ne v3, v6, :cond_11

    :cond_a
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->j0(I)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    if-eq v3, v12, :cond_d

    if-ne v3, v13, :cond_e

    :cond_d
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    :cond_e
    throw v2

    :cond_f
    throw v2

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "was expecting comma to separate "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entries"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v2

    :cond_11
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->c()Z

    move-result v1

    const/16 v8, 0x27

    const/16 v0, 0x22

    if-nez v1, :cond_24

    if-ne v3, v0, :cond_12

    iput-boolean v9, p0, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->F:Z

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->n:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    :goto_2
    return-object v0

    :cond_12
    const/16 v1, 0x2d

    if-eq v3, v1, :cond_23

    const/16 v0, 0x5b

    if-eq v3, v0, :cond_19

    const/16 v0, 0x66

    if-eq v3, v0, :cond_22

    const/16 v0, 0x6e

    if-eq v3, v0, :cond_21

    const/16 v0, 0x74

    if-eq v3, v0, :cond_20

    const/16 v0, 0x7b

    if-eq v3, v0, :cond_18

    packed-switch v3, :pswitch_data_0

    if-eq v3, v8, :cond_15

    const/16 v0, 0x49

    if-eq v3, v0, :cond_1e

    const/16 v0, 0x4e

    if-eq v3, v0, :cond_1d

    if-eq v3, v7, :cond_14

    if-eq v3, v6, :cond_1c

    const/16 v0, 0x2b

    if-eq v3, v0, :cond_1b

    if-eq v3, v5, :cond_17

    :cond_13
    :goto_3
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "(\'true\', \'false\' or \'null\')"

    invoke-virtual {p0, v3, v1, v0}, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->m0(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_14
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->b()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_3

    :cond_15
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->g:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->f()[C

    move-result-object v0

    array-length v0, v0

    if-gtz v0, :cond_16

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    :cond_16
    throw v2

    :cond_17
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->l:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iput v3, p0, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->G:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_2

    :cond_18
    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    invoke-virtual {v2, v1, v0}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->g(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->i:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_2

    :cond_19
    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->s:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->t:I

    invoke-virtual {v2, v1, v0}, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f(II)Lcom/fasterxml/jackson/core/json/JsonReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->k:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_2

    :cond_1a
    const-string v0, "expected a valid value (number, String, array, object, \'true\', \'false\' or \'null\')"

    invoke-virtual {p0, v3, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v2

    :cond_1b
    throw v2

    :cond_1c
    const-string v0, "expected a value"

    invoke-virtual {p0, v3, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v2

    :cond_1d
    throw v2

    :cond_1e
    throw v2

    :pswitch_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->f()[C

    move-result-object v1

    const/16 v0, 0x30

    if-ne v3, v0, :cond_1f

    throw v2

    :cond_1f
    int-to-char v0, v3

    aput-char v0, v1, v4

    throw v2

    :cond_20
    throw v2

    :cond_21
    throw v2

    :cond_22
    throw v2

    :cond_23
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->f()[C

    move-result-object v0

    aput-char v1, v0, v4

    throw v2

    :cond_24
    if-eq v3, v0, :cond_29

    if-ne v3, v8, :cond_25

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->g:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_25
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->f:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->u(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lcom/fasterxml/jackson/core/io/CharTypes;->f:[I

    aget v0, v0, v3

    if-nez v0, :cond_26

    throw v2

    :cond_26
    const-string v0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    invoke-virtual {p0, v3, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v2

    :cond_27
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->k0(I)I

    move-result v0

    int-to-char v1, v0

    const-string v0, "was expecting double-quote to start field name"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v2

    :cond_28
    throw v2

    :cond_29
    throw v2

    :cond_2a
    if-eq v3, v12, :cond_2b

    if-ne v3, v13, :cond_2c

    :cond_2b
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    :cond_2c
    throw v2

    :cond_2d
    throw v2

    :cond_2e
    iput-boolean v4, p0, Lcom/fasterxml/jackson/core/json/UTF8DataInputJsonParser;->F:Z

    throw v2

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
