.class public final Lcom/squareup/moshi/JsonValueReader;
.super Lcom/squareup/moshi/JsonReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/moshi/JsonValueReader$JsonIterator;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public g:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/squareup/moshi/JsonValueReader;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(Lcom/squareup/moshi/JsonReader$Options;)I
    .locals 6

    const-class v0, Ljava/util/Map$Entry;

    sget-object v1, Lcom/squareup/moshi/JsonReader$Token;->e:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v0, v1}, Lcom/squareup/moshi/JsonValueReader;->M(Ljava/lang/Class;Lcom/squareup/moshi/JsonReader$Token;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/squareup/moshi/JsonReader$Options;->a:[Ljava/lang/String;

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    const/4 v0, -0x1

    if-ge v3, v1, :cond_1

    iget-object v0, p1, Lcom/squareup/moshi/JsonReader$Options;->a:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v1, p0, Lcom/squareup/moshi/JsonReader;->c:[Ljava/lang/String;

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v0, v0, -0x2

    aput-object v4, v1, v0

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    invoke-virtual {p0, v4, v1}, Lcom/squareup/moshi/JsonReader;->H(Ljava/lang/Object;Ljava/lang/Object;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0
.end method

.method public final D(Lcom/squareup/moshi/JsonReader$Options;)I
    .locals 5

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    aget-object v3, v1, v0

    :goto_0
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lcom/squareup/moshi/JsonValueReader;->h:Ljava/lang/Object;

    if-eq v3, v0, :cond_1

    return v4

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonReader is closed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p1, Lcom/squareup/moshi/JsonReader$Options;->a:[Ljava/lang/String;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    iget-object v0, p1, Lcom/squareup/moshi/JsonReader$Options;->a:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonValueReader;->J()V

    return v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return v4
.end method

.method public final E()V
    .locals 4

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonReader;->f:Z

    if-nez v0, :cond_0

    const-class v1, Ljava/util/Map$Entry;

    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->e:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v1, v0}, Lcom/squareup/moshi/JsonValueReader;->M(Ljava/lang/Class;Lcom/squareup/moshi/JsonReader$Token;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->c:[Ljava/lang/String;

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x2

    const-string v0, "null"

    aput-object v0, v2, v1

    return-void

    :cond_0
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot skip unexpected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final F()V
    .locals 5

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonReader;->f:Z

    if-nez v0, :cond_4

    iget v4, p0, Lcom/squareup/moshi/JsonReader;->a:I

    const/4 v3, 0x1

    if-le v4, v3, :cond_2

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->c:[Ljava/lang/String;

    add-int/lit8 v1, v4, -0x2

    const-string v0, "null"

    aput-object v0, v2, v1

    :goto_0
    iget-object v1, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v4, -0x1

    aget-object v0, v1, v0

    :goto_1
    instance-of v0, v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v4, -0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/util/Map$Entry;

    sub-int/2addr v4, v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    :cond_0
    :goto_2
    return-void

    :cond_1
    if-lez v4, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonValueReader;->J()V

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot skip unexpected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->u()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final I(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, Lcom/squareup/moshi/JsonReader;->a:I

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v1, v0, :cond_0

    const/16 v0, 0x100

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/squareup/moshi/JsonReader;->b:[I

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/JsonReader;->b:[I

    iget-object v1, p0, Lcom/squareup/moshi/JsonReader;->c:[Ljava/lang/String;

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/squareup/moshi/JsonReader;->c:[Ljava/lang/String;

    iget-object v1, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    iget-object v1, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    iget v1, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    aput-object p1, v2, v1

    return-void

    :cond_1
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Nesting too deep at "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final J()V
    .locals 5

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v4, v0, -0x1

    iput v4, p0, Lcom/squareup/moshi/JsonReader;->a:I

    iget-object v3, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v3, v4

    iget-object v1, p0, Lcom/squareup/moshi/JsonReader;->b:[I

    const/4 v0, 0x0

    aput v0, v1, v4

    if-lez v4, :cond_0

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    add-int/lit8 v1, v4, -0x1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1

    add-int/lit8 v0, v4, -0x1

    aget-object v1, v3, v0

    instance-of v0, v1, Ljava/util/Iterator;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonValueReader;->I(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final M(Ljava/lang/Class;Lcom/squareup/moshi/JsonReader$Token;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/squareup/moshi/JsonReader$Token;",
            ")TT;"
        }
    .end annotation

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->i:Lcom/squareup/moshi/JsonReader$Token;

    if-ne p2, v0, :cond_2

    return-object v2

    :cond_2
    sget-object v0, Lcom/squareup/moshi/JsonValueReader;->h:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonReader is closed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {p0, v1, p2}, Lcom/squareup/moshi/JsonReader;->H(Ljava/lang/Object;Ljava/lang/Object;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 4

    iget-object v3, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    iget v1, p0, Lcom/squareup/moshi/JsonReader;->a:I

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v1, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    sget-object v0, Lcom/squareup/moshi/JsonValueReader;->h:Ljava/lang/Object;

    aput-object v0, v1, v2

    iget-object v1, p0, Lcom/squareup/moshi/JsonReader;->b:[I

    const/16 v0, 0x8

    aput v0, v1, v2

    const/4 v0, 0x1

    iput v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    return-void
.end method

.method public final d()V
    .locals 6

    const-class v1, Ljava/util/List;

    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->a:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v1, v0}, Lcom/squareup/moshi/JsonValueReader;->M(Ljava/lang/Class;Lcom/squareup/moshi/JsonReader$Token;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v5, Lcom/squareup/moshi/JsonValueReader$JsonIterator;

    sget-object v1, Lcom/squareup/moshi/JsonReader$Token;->b:Lcom/squareup/moshi/JsonReader$Token;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v5, v1, v0, v4}, Lcom/squareup/moshi/JsonValueReader$JsonIterator;-><init>(Lcom/squareup/moshi/JsonReader$Token;[Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    iget v3, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v2, v3, -0x1

    aput-object v5, v0, v2

    iget-object v0, p0, Lcom/squareup/moshi/JsonReader;->b:[I

    const/4 v1, 0x1

    aput v1, v0, v2

    iget-object v0, p0, Lcom/squareup/moshi/JsonReader;->d:[I

    sub-int/2addr v3, v1

    aput v4, v0, v3

    invoke-virtual {v5}, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonValueReader;->I(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    const-class v1, Ljava/util/Map;

    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->c:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v1, v0}, Lcom/squareup/moshi/JsonValueReader;->M(Ljava/lang/Class;Lcom/squareup/moshi/JsonReader$Token;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v3, Lcom/squareup/moshi/JsonValueReader$JsonIterator;

    sget-object v2, Lcom/squareup/moshi/JsonReader$Token;->d:Lcom/squareup/moshi/JsonReader$Token;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/squareup/moshi/JsonValueReader$JsonIterator;-><init>(Lcom/squareup/moshi/JsonReader$Token;[Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v2, v0, -0x1

    aput-object v3, v1, v2

    iget-object v1, p0, Lcom/squareup/moshi/JsonReader;->b:[I

    const/4 v0, 0x3

    aput v0, v1, v2

    invoke-virtual {v3}, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/JsonValueReader;->I(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    const-class v0, Lcom/squareup/moshi/JsonValueReader$JsonIterator;

    sget-object v2, Lcom/squareup/moshi/JsonReader$Token;->b:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v0, v2}, Lcom/squareup/moshi/JsonValueReader;->M(Ljava/lang/Class;Lcom/squareup/moshi/JsonReader$Token;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/squareup/moshi/JsonValueReader$JsonIterator;

    iget-object v0, v1, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->a:Lcom/squareup/moshi/JsonReader$Token;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonValueReader;->J()V

    return-void

    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/squareup/moshi/JsonReader;->H(Ljava/lang/Object;Ljava/lang/Object;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0
.end method

.method public final l()V
    .locals 3

    const-class v0, Lcom/squareup/moshi/JsonValueReader$JsonIterator;

    sget-object v2, Lcom/squareup/moshi/JsonReader$Token;->d:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v0, v2}, Lcom/squareup/moshi/JsonValueReader;->M(Ljava/lang/Class;Lcom/squareup/moshi/JsonReader$Token;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/squareup/moshi/JsonValueReader$JsonIterator;

    iget-object v0, v1, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->a:Lcom/squareup/moshi/JsonReader$Token;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/squareup/moshi/JsonReader;->c:[Ljava/lang/String;

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonValueReader;->J()V

    return-void

    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/squareup/moshi/JsonReader;->H(Ljava/lang/Object;Ljava/lang/Object;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0
.end method

.method public final m()Z
    .locals 4

    iget v3, p0, Lcom/squareup/moshi/JsonReader;->a:I

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    aget-object v1, v1, v3

    instance-of v0, v1, Ljava/util/Iterator;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final n()Z
    .locals 2

    const-class v1, Ljava/lang/Boolean;

    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->h:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v1, v0}, Lcom/squareup/moshi/JsonValueReader;->M(Ljava/lang/Class;Lcom/squareup/moshi/JsonReader$Token;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonValueReader;->J()V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final o()D
    .locals 5

    const-class v0, Ljava/lang/Object;

    sget-object v2, Lcom/squareup/moshi/JsonReader$Token;->g:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v0, v2}, Lcom/squareup/moshi/JsonValueReader;->M(Ljava/lang/Class;Lcom/squareup/moshi/JsonReader$Token;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_0
    iget-boolean v0, p0, Lcom/squareup/moshi/JsonReader;->e:Z

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonValueReader;->J()V

    return-wide v3

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    new-instance v2, Lcom/squareup/moshi/JsonEncodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JSON forbids NaN and infinities: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonEncodingException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->g:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v1, v0}, Lcom/squareup/moshi/JsonReader;->H(Ljava/lang/Object;Ljava/lang/Object;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, v1, v2}, Lcom/squareup/moshi/JsonReader;->H(Ljava/lang/Object;Ljava/lang/Object;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0
.end method

.method public final p()I
    .locals 3

    const-class v0, Ljava/lang/Object;

    sget-object v1, Lcom/squareup/moshi/JsonReader$Token;->g:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v0, v1}, Lcom/squareup/moshi/JsonValueReader;->M(Ljava/lang/Class;Lcom/squareup/moshi/JsonReader$Token;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonValueReader;->J()V

    return v0

    :cond_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    new-instance v1, Ljava/math/BigDecimal;

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValueExact()I

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->g:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v2, v0}, Lcom/squareup/moshi/JsonReader;->H(Ljava/lang/Object;Ljava/lang/Object;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, v2, v1}, Lcom/squareup/moshi/JsonReader;->H(Ljava/lang/Object;Ljava/lang/Object;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0
.end method

.method public final q()J
    .locals 3

    const-class v0, Ljava/lang/Object;

    sget-object v1, Lcom/squareup/moshi/JsonReader$Token;->g:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v0, v1}, Lcom/squareup/moshi/JsonValueReader;->M(Ljava/lang/Class;Lcom/squareup/moshi/JsonReader$Token;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonValueReader;->J()V

    return-wide v0

    :cond_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    new-instance v1, Ljava/math/BigDecimal;

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->g:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v2, v0}, Lcom/squareup/moshi/JsonReader;->H(Ljava/lang/Object;Ljava/lang/Object;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, v2, v1}, Lcom/squareup/moshi/JsonReader;->H(Ljava/lang/Object;Ljava/lang/Object;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0
.end method

.method public final r()V
    .locals 2

    const-class v1, Ljava/lang/Void;

    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->i:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v1, v0}, Lcom/squareup/moshi/JsonValueReader;->M(Ljava/lang/Class;Lcom/squareup/moshi/JsonReader$Token;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonValueReader;->J()V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonValueReader;->J()V

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonValueReader;->J()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/squareup/moshi/JsonValueReader;->h:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonReader is closed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->f:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v1, v0}, Lcom/squareup/moshi/JsonReader;->H(Ljava/lang/Object;Ljava/lang/Object;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0
.end method

.method public final u()Lcom/squareup/moshi/JsonReader$Token;
    .locals 2

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->j:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    instance-of v0, v1, Lcom/squareup/moshi/JsonValueReader$JsonIterator;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/squareup/moshi/JsonValueReader$JsonIterator;

    iget-object v0, v1, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->a:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :cond_1
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->a:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :cond_2
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->c:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :cond_3
    instance-of v0, v1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->e:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :cond_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->f:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :cond_5
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->h:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :cond_6
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->g:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :cond_7
    if-nez v1, :cond_8

    sget-object v0, Lcom/squareup/moshi/JsonReader$Token;->i:Lcom/squareup/moshi/JsonReader$Token;

    return-object v0

    :cond_8
    sget-object v0, Lcom/squareup/moshi/JsonValueReader;->h:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonReader is closed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string v0, "a JSON value"

    invoke-virtual {p0, v1, v0}, Lcom/squareup/moshi/JsonReader;->H(Ljava/lang/Object;Ljava/lang/Object;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0
.end method

.method public final y()V
    .locals 5

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Ljava/util/Map$Entry;

    sget-object v1, Lcom/squareup/moshi/JsonReader$Token;->e:Lcom/squareup/moshi/JsonReader$Token;

    invoke-virtual {p0, v0, v1}, Lcom/squareup/moshi/JsonValueReader;->M(Ljava/lang/Class;Lcom/squareup/moshi/JsonReader$Token;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/squareup/moshi/JsonValueReader;->g:[Ljava/lang/Object;

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v1, v0, -0x1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v1, p0, Lcom/squareup/moshi/JsonReader;->c:[Ljava/lang/String;

    iget v0, p0, Lcom/squareup/moshi/JsonReader;->a:I

    add-int/lit8 v0, v0, -0x2

    aput-object v3, v1, v0

    invoke-virtual {p0, v3}, Lcom/squareup/moshi/JsonValueReader;->I(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v3, v1}, Lcom/squareup/moshi/JsonReader;->H(Ljava/lang/Object;Ljava/lang/Object;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0
.end method
