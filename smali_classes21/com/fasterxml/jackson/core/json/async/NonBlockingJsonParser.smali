.class public Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParser;
.super Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;

# interfaces
.implements Lcom/fasterxml/jackson/core/async/ByteArrayFeeder;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    nop

    return-void
.end method


# virtual methods
.method public final j0(II)V
    .locals 2

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    iput p1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->I:I

    iput p2, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->J:I

    return-void

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    const/4 v0, 0x0

    throw v0
.end method

.method public final k0()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 5

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget-object v2, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    iget v4, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v3, v0, :cond_0

    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    const/16 v0, 0x2d

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iput v4, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->h:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_0
    array-length v0, v2

    if-lt v4, v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v2

    const/4 v4, 0x0

    :cond_1
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    array-length v0, v2

    sub-int/2addr v0, v4

    add-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v3, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public final l0(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    iget v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const/4 v0, 0x1

    if-lt v2, v1, :cond_0

    iput p1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->h:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    const/4 v0, 0x0

    throw v0
.end method

.method public final m0(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->e:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonParser;->a:I

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    const/16 v0, 0x37

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    iput p1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->h:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v2

    :cond_1
    const/16 v1, 0x23

    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_YAML_COMMENTS\' not enabled for parser)"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v2
.end method

.method public final n0(Ljava/lang/String;I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    iput p2, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->h:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final o0(II)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    sget-object v0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->M:[Ljava/lang/String;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    iput p1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->L:I

    iput p2, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    const/16 v0, 0x13

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->h:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final p0()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 5

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget-object v2, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->h:[C

    iget v4, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    iget v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v3, v0, :cond_0

    iput v3, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    const/16 v0, 0x28

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iput v4, v0, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->h:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_0
    array-length v0, v2

    if-lt v4, v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->i()[C

    move-result-object v2

    const/4 v4, 0x0

    :cond_1
    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    array-length v0, v2

    sub-int/2addr v0, v4

    add-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v3, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public final q0(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->d:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonParser;->a:I

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->a(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    if-lt v1, v0, :cond_0

    iput p1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    const/16 v0, 0x33

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->h:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v2

    :cond_1
    const/16 v1, 0x2f

    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->J(ILjava/lang/String;)V

    throw v2
.end method

.method public final y()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 7

    iget v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v5, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    const/4 v6, 0x0

    if-lt v4, v5, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->m:Z

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->h:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->h:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v0, 0x1

    if-ne v1, v3, :cond_f

    iget v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    packed-switch v1, :pswitch_data_5

    invoke-static {}, Lcom/fasterxml/jackson/core/util/VersionUtil;->b()V

    throw v6

    :pswitch_0
    if-lt v4, v5, :cond_2

    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_0

    :cond_2
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_1
    iget v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParser;->q0(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_2
    iget v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    if-lt v4, v5, :cond_3

    const/16 v0, 0x34

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    iput v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_0

    :cond_3
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_3
    iget v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    if-lt v4, v5, :cond_4

    const/16 v0, 0x35

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    iput v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_4
    iget v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    if-lt v4, v5, :cond_5

    const/16 v0, 0x36

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    iput v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParser;->p0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_6
    iget v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->I:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->J:I

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParser;->j0(II)V

    goto/16 :goto_0

    :pswitch_7
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_8
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_9
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_a
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParser;->k0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_b
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_c
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_d
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_e
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_f
    if-lt v4, v5, :cond_6

    const/16 v0, 0x18

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_10
    if-lt v4, v5, :cond_7

    const/16 v0, 0x19

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_11
    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    iget v1, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    if-lt v4, v5, :cond_8

    const/16 v0, 0x1a

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    iput v1, v2, Lcom/fasterxml/jackson/core/util/TextBuffer;->i:I

    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_0

    :cond_8
    throw v6

    :pswitch_12
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_13
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_14
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_15
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_16
    iget v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    const-string v0, "null"

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParser;->n0(Ljava/lang/String;I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_17
    iget v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    const-string v0, "true"

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParser;->n0(Ljava/lang/String;I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_18
    iget v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    const-string v0, "false"

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParser;->n0(Ljava/lang/String;I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto :goto_0

    :pswitch_19
    iget v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->L:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParser;->o0(II)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto :goto_0

    :pswitch_1a
    iget v2, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->F:I

    iget v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->H:I

    if-lt v4, v5, :cond_9

    iput v2, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->F:I

    iput v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->H:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_0

    :cond_9
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_1b
    iget v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->I:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->J:I

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParser;->j0(II)V

    const/16 v0, 0x8

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    goto :goto_0

    :pswitch_1c
    iget v2, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->F:I

    iget v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->H:I

    if-lt v4, v5, :cond_a

    iput v2, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->F:I

    iput v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->H:I

    const/16 v0, 0x9

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_0

    :cond_a
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :pswitch_1d
    iget v2, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->F:I

    iget v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    iget v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->H:I

    nop

    if-lt v4, v5, :cond_b

    iput v2, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->F:I

    iput v1, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->H:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->K:I

    iput-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_0

    :cond_b
    throw v6

    :cond_c
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :cond_d
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    :cond_e
    iget v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParser;->l0(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    goto :goto_0

    :pswitch_1e
    iget v0, p0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->G:I

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParser;->m0(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    :goto_0
    return-object v3

    :cond_f
    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->x:I

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    throw v6

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x17
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1e
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x28
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x32
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1e
    .end packed-switch
.end method
