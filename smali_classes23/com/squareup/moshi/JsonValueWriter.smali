.class public final Lcom/squareup/moshi/JsonValueWriter;
.super Lcom/squareup/moshi/JsonWriter;


# instance fields
.field public j:[Ljava/lang/Object;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/moshi/JsonWriter;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/squareup/moshi/JsonValueWriter;->j:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonWriter;->r(I)V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;
    .locals 3

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/JsonWriter;->n(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/squareup/moshi/JsonValueWriter;->D(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-object p0
.end method

.method public final C(Z)Lcom/squareup/moshi/JsonWriter;
    .locals 3

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonValueWriter;->D(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-object p0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Boolean cannot be used as a map key in JSON at path "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final D(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->q()I

    move-result v1

    iget v3, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_0

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    const/4 v1, 0x0

    const/4 v0, 0x7

    aput v0, v2, v1

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueWriter;->j:[Ljava/lang/Object;

    aput-object p1, v0, v1

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/squareup/moshi/JsonValueWriter;->k:Ljava/lang/String;

    if-eqz v1, :cond_6

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->g:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/squareup/moshi/JsonValueWriter;->j:[Ljava/lang/Object;

    sub-int/2addr v3, v2

    aget-object v0, v0, v3

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/squareup/moshi/JsonValueWriter;->k:Ljava/lang/String;

    goto :goto_0

    :cond_3
    if-ne v1, v2, :cond_6

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueWriter;->j:[Ljava/lang/Object;

    sub-int/2addr v3, v2

    aget-object v0, v0, v3

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JSON must have only one top-level value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Map key \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueWriter;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' has multiple values at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting problem."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 2

    iget v1, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    return-void

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Incomplete document"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Lcom/squareup/moshi/JsonWriter;
    .locals 4

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-nez v0, :cond_1

    iget v2, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    iget v1, p0, Lcom/squareup/moshi/JsonWriter;->i:I

    const/4 v3, 0x1

    if-ne v2, v1, :cond_0

    iget-object v0, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    sub-int/2addr v2, v3

    aget v0, v0, v2

    if-ne v0, v3, :cond_0

    not-int v0, v1

    iput v0, p0, Lcom/squareup/moshi/JsonWriter;->i:I

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->k()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Lcom/squareup/moshi/JsonValueWriter;->D(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueWriter;->j:[Ljava/lang/Object;

    iget v2, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    const/4 v0, 0x0

    aput v0, v1, v2

    invoke-virtual {p0, v3}, Lcom/squareup/moshi/JsonWriter;->r(I)V

    return-object p0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Array cannot be used as a map key in JSON at path "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final flush()V
    .locals 2

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonWriter is closed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()Lcom/squareup/moshi/JsonWriter;
    .locals 4

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    iget v2, p0, Lcom/squareup/moshi/JsonWriter;->i:I

    const/4 v3, 0x3

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    if-ne v0, v3, :cond_0

    not-int v0, v2

    iput v0, p0, Lcom/squareup/moshi/JsonWriter;->i:I

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->k()V

    new-instance v2, Lcom/squareup/moshi/LinkedHashTreeMap;

    invoke-direct {v2}, Lcom/squareup/moshi/LinkedHashTreeMap;-><init>()V

    invoke-virtual {p0, v2}, Lcom/squareup/moshi/JsonValueWriter;->D(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/squareup/moshi/JsonValueWriter;->j:[Ljava/lang/Object;

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    aput-object v2, v1, v0

    invoke-virtual {p0, v3}, Lcom/squareup/moshi/JsonWriter;->r(I)V

    return-object p0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Object cannot be used as a map key in JSON at path "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final l()Lcom/squareup/moshi/JsonWriter;
    .locals 4

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->q()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget v2, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    iget v1, p0, Lcom/squareup/moshi/JsonWriter;->i:I

    not-int v0, v1

    if-ne v2, v0, :cond_0

    not-int v0, v1

    iput v0, p0, Lcom/squareup/moshi/JsonWriter;->i:I

    return-object p0

    :cond_0
    sub-int/2addr v2, v3

    iput v2, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    iget-object v1, p0, Lcom/squareup/moshi/JsonValueWriter;->j:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    sub-int/2addr v2, v3

    aget v0, v1, v2

    add-int/lit8 v0, v0, 0x1

    aput v0, v1, v2

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting problem."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m()Lcom/squareup/moshi/JsonWriter;
    .locals 4

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->q()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueWriter;->k:Ljava/lang/String;

    if-nez v0, :cond_1

    iget v2, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    iget v1, p0, Lcom/squareup/moshi/JsonWriter;->i:I

    not-int v0, v1

    if-ne v2, v0, :cond_0

    not-int v0, v1

    iput v0, p0, Lcom/squareup/moshi/JsonWriter;->i:I

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    add-int/lit8 v3, v2, -0x1

    iput v3, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueWriter;->j:[Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v1, v0, v3

    iget-object v0, p0, Lcom/squareup/moshi/JsonWriter;->c:[Ljava/lang/String;

    aput-object v1, v0, v3

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    add-int/lit8 v1, v3, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-object p0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Dangling name: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueWriter;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting problem."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;
    .locals 2

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->q()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueWriter;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/squareup/moshi/JsonValueWriter;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->c:[Ljava/lang/String;

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v0, v0, -0x1

    aput-object p1, v1, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting problem."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonWriter is closed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "name == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o()Lcom/squareup/moshi/JsonWriter;
    .locals 3

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonValueWriter;->D(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-object p0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "null cannot be used as a map key in JSON at path "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final t(D)Lcom/squareup/moshi/JsonWriter;
    .locals 3

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->f:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double v0, p1, v1

    if-eqz v0, :cond_2

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double v0, p1, v1

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonWriter;->n(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    return-object p0

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonValueWriter;->D(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-object p0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Numeric values must be finite, but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final u(J)Lcom/squareup/moshi/JsonWriter;
    .locals 3

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonWriter;->n(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonValueWriter;->D(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-object p0
.end method

.method public final y(Ljava/lang/Number;)Lcom/squareup/moshi/JsonWriter;
    .locals 3

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/squareup/moshi/JsonWriter;->u(J)Lcom/squareup/moshi/JsonWriter;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/squareup/moshi/JsonWriter;->t(D)Lcom/squareup/moshi/JsonWriter;

    return-object p0

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->o()Lcom/squareup/moshi/JsonWriter;

    return-object p0

    :cond_4
    instance-of v0, p1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/math/BigDecimal;

    :goto_0
    iget-boolean v0, p0, Lcom/squareup/moshi/JsonWriter;->h:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonWriter;->n(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;

    return-object p0

    :cond_5
    new-instance v1, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Lcom/squareup/moshi/JsonValueWriter;->D(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v1, v0, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    return-object p0
.end method
