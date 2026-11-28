.class public abstract Lcom/squareup/moshi/JsonWriter;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/String;

.field public d:[I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x20

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/squareup/moshi/JsonWriter;->c:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    const/4 v0, -0x1

    iput v0, p0, Lcom/squareup/moshi/JsonWriter;->i:I

    return-void
.end method

.method public static p(Lokio/Buffer;)Lcom/squareup/moshi/JsonWriter;
    .locals 1

    new-instance v0, Lcom/squareup/moshi/JsonUtf8Writer;

    invoke-direct {v0, p0}, Lcom/squareup/moshi/JsonUtf8Writer;-><init>(Lokio/Buffer;)V

    return-object v0
.end method


# virtual methods
.method public abstract B(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;
.end method

.method public abstract C(Z)Lcom/squareup/moshi/JsonWriter;
.end method

.method public abstract d()Lcom/squareup/moshi/JsonWriter;
.end method

.method public final getPath()Ljava/lang/String;
    .locals 4

    iget v3, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->c:[Ljava/lang/String;

    iget-object v0, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    invoke-static {v3, v2, v1, v0}, Lcom/squareup/moshi/JsonScope;->a(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract h()Lcom/squareup/moshi/JsonWriter;
.end method

.method public final k()V
    .locals 3

    iget v2, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    array-length v0, v1

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x100

    if-eq v2, v0, :cond_2

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->c:[Ljava/lang/String;

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/squareup/moshi/JsonWriter;->c:[Ljava/lang/String;

    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/moshi/JsonWriter;->d:[I

    instance-of v0, p0, Lcom/squareup/moshi/JsonValueWriter;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Lcom/squareup/moshi/JsonValueWriter;

    iget-object v1, v2, Lcom/squareup/moshi/JsonValueWriter;->j:[Ljava/lang/Object;

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/squareup/moshi/JsonValueWriter;->j:[Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lcom/squareup/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Nesting too deep at "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonWriter;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": circular reference?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public abstract l()Lcom/squareup/moshi/JsonWriter;
.end method

.method public abstract m()Lcom/squareup/moshi/JsonWriter;
.end method

.method public abstract n(Ljava/lang/String;)Lcom/squareup/moshi/JsonWriter;
.end method

.method public abstract o()Lcom/squareup/moshi/JsonWriter;
.end method

.method public final q()I
    .locals 2

    iget v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonWriter is closed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(I)V
    .locals 3

    iget-object v2, p0, Lcom/squareup/moshi/JsonWriter;->b:[I

    iget v1, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/squareup/moshi/JsonWriter;->a:I

    aput p1, v2, v1

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iput-object p1, p0, Lcom/squareup/moshi/JsonWriter;->e:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public abstract t(D)Lcom/squareup/moshi/JsonWriter;
.end method

.method public abstract u(J)Lcom/squareup/moshi/JsonWriter;
.end method

.method public abstract y(Ljava/lang/Number;)Lcom/squareup/moshi/JsonWriter;
.end method
