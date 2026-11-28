.class public Lcom/google/api/client/json/gson/GsonFactory;
.super Lcom/google/api/client/json/JsonFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/json/gson/GsonFactory$InstanceHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/api/client/json/JsonFactory;-><init>()V

    return-void
.end method

.method public static e()Lcom/google/api/client/json/gson/GsonFactory;
    .locals 1

    sget-object v0, Lcom/google/api/client/json/gson/GsonFactory$InstanceHolder;->a:Lcom/google/api/client/json/gson/GsonFactory;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Lcom/google/api/client/json/JsonGenerator;
    .locals 3

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-direct {v2, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Lcom/google/api/client/json/gson/GsonGenerator;

    new-instance v0, Lcom/google/gson/stream/JsonWriter;

    invoke-direct {v0, v2}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-direct {v1, v0}, Lcom/google/api/client/json/gson/GsonGenerator;-><init>(Lcom/google/gson/stream/JsonWriter;)V

    return-object v1
.end method

.method public final b(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Lcom/google/api/client/json/JsonParser;
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/api/client/json/gson/GsonFactory;->d(Ljava/io/InputStream;)Lcom/google/api/client/json/JsonParser;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Lcom/google/api/client/json/gson/GsonParser;

    new-instance v0, Lcom/google/gson/stream/JsonReader;

    invoke-direct {v0, v2}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v1, p0, v0}, Lcom/google/api/client/json/gson/GsonParser;-><init>(Lcom/google/api/client/json/gson/GsonFactory;Lcom/google/gson/stream/JsonReader;)V

    return-object v1
.end method

.method public final c(Ljava/lang/String;)Lcom/google/api/client/json/JsonParser;
    .locals 3

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/api/client/json/gson/GsonParser;

    new-instance v0, Lcom/google/gson/stream/JsonReader;

    invoke-direct {v0, v2}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v1, p0, v0}, Lcom/google/api/client/json/gson/GsonParser;-><init>(Lcom/google/api/client/json/gson/GsonFactory;Lcom/google/gson/stream/JsonReader;)V

    return-object v1
.end method

.method public final d(Ljava/io/InputStream;)Lcom/google/api/client/json/JsonParser;
    .locals 3

    new-instance v2, Ljava/io/InputStreamReader;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Lcom/google/api/client/json/gson/GsonParser;

    new-instance v0, Lcom/google/gson/stream/JsonReader;

    invoke-direct {v0, v2}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v1, p0, v0}, Lcom/google/api/client/json/gson/GsonParser;-><init>(Lcom/google/api/client/json/gson/GsonFactory;Lcom/google/gson/stream/JsonReader;)V

    return-object v1
.end method
