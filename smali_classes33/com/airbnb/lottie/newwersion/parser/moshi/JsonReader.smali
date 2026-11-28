.class public abstract Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;,
        Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;
    }
.end annotation


# static fields
.field public static final REPLACEMENT_CHARS:[Ljava/lang/String;


# instance fields
.field public failOnUnknown:Z

.field public lenient:Z

.field public pathIndices:[I

.field public pathNames:[Ljava/lang/String;

.field public scopes:[I

.field public stackSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->REPLACEMENT_CHARS:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    sget-object v2, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->REPLACEMENT_CHARS:[Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "\\u%04x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x1f

    if-gt v3, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->REPLACEMENT_CHARS:[Ljava/lang/String;

    const/16 v1, 0x22

    const-string v0, "\\\""

    aput-object v0, v2, v1

    const/16 v1, 0x5c

    const-string v0, "\\\\"

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "\\t"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-string v0, "\\b"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-string v0, "\\n"

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "\\r"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    const-string v0, "\\f"

    aput-object v0, v2, v1

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x20

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->scopes:[I

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->pathNames:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->pathIndices:[I

    return-void
.end method

.method public static of(Lokio/BufferedSource;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonUtf8Reader;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonUtf8Reader;-><init>(Lokio/BufferedSource;)V

    return-object v0
.end method

.method public static string(Lokio/BufferedSink;Ljava/lang/String;)V
    .locals 7

    sget-object v6, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->REPLACEMENT_CHARS:[Ljava/lang/String;

    const/16 v5, 0x22

    invoke-interface {p0, v5}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_1

    aget-object v0, v6, v1

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x2028

    if-ne v1, v0, :cond_4

    const-string v0, "\\u2028"

    :cond_2
    :goto_2
    if-ge v2, v3, :cond_3

    invoke-interface {p0, p1, v2, v3}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;

    :cond_3
    invoke-interface {p0, v0}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    add-int/lit8 v2, v3, 0x1

    goto :goto_1

    :cond_4
    const/16 v0, 0x2029

    if-ne v1, v0, :cond_0

    const-string v0, "\\u2029"

    goto :goto_2

    :cond_5
    if-ge v2, v4, :cond_6

    invoke-interface {p0, p1, v2, v4}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;

    :cond_6
    invoke-interface {p0, v5}, Lokio/BufferedSink;->writeByte(I)Lokio/BufferedSink;

    return-void
.end method


# virtual methods
.method public abstract beginArray()V
.end method

.method public abstract beginObject()V
.end method

.method public abstract endArray()V
.end method

.method public abstract endObject()V
.end method

.method public final getPath()Ljava/lang/String;
    .locals 4

    iget v3, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->stackSize:I

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->scopes:[I

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->pathNames:[Ljava/lang/String;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->pathIndices:[I

    invoke-static {v3, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonScope;->getPath(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract hasNext()Z
.end method

.method public abstract nextBoolean()Z
.end method

.method public abstract nextDouble()D
.end method

.method public abstract nextInt()I
.end method

.method public abstract nextName()Ljava/lang/String;
.end method

.method public abstract nextString()Ljava/lang/String;
.end method

.method public abstract peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;
.end method

.method public final pushScope(I)V
    .locals 3

    iget v2, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->stackSize:I

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->scopes:[I

    array-length v0, v1

    if-ne v2, v0, :cond_0

    const/16 v0, 0x100

    if-eq v2, v0, :cond_1

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->scopes:[I

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->pathNames:[Ljava/lang/String;

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->pathNames:[Ljava/lang/String;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->pathIndices:[I

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->pathIndices:[I

    :cond_0
    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->scopes:[I

    iget v1, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->stackSize:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->stackSize:I

    aput p1, v2, v1

    return-void

    :cond_1
    new-instance v2, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Nesting too deep at "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public abstract selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I
.end method

.method public abstract skipName()V
.end method

.method public abstract skipValue()V
.end method

.method public final syntaxError(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonEncodingException;
    .locals 3

    new-instance v2, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonEncodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonEncodingException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
