.class public Lcom/fasterxml/jackson/core/filter/FilteringParserDelegate;
.super Lcom/fasterxml/jackson/core/util/JsonParserDelegate;


# instance fields
.field public b:Lcom/fasterxml/jackson/core/JsonToken;


# virtual methods
.method public final B()Lcom/fasterxml/jackson/core/JsonParser;
    .locals 3

    iget-object v1, p0, Lcom/fasterxml/jackson/core/filter/FilteringParserDelegate;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->i:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->k:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->y()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    iget-boolean v0, v1, Lcom/fasterxml/jackson/core/JsonToken;->e:Z

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, Lcom/fasterxml/jackson/core/JsonToken;->f:Z

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_1

    return-object p0
.end method

.method public final d()Ljava/math/BigInteger;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final h()B
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final k()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/fasterxml/jackson/core/filter/FilteringParserDelegate;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->i:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->k:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final m()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringParserDelegate;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method

.method public final n()Ljava/math/BigDecimal;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final o()D
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final p()F
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final q()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final r()J
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final s()S
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final y()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/filter/FilteringParserDelegate;->b:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/fasterxml/jackson/core/JsonToken;->g:Z

    if-nez v0, :cond_1

    :cond_0
    throw v1

    :cond_1
    throw v1
.end method
