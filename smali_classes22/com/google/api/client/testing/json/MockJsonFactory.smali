.class public Lcom/google/api/client/testing/json/MockJsonFactory;
.super Lcom/google/api/client/json/JsonFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/api/client/json/JsonFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Lcom/google/api/client/json/JsonGenerator;
    .locals 1

    new-instance v0, Lcom/google/api/client/testing/json/MockJsonGenerator;

    invoke-direct {v0}, Lcom/google/api/client/testing/json/MockJsonGenerator;-><init>()V

    return-object v0
.end method

.method public final b(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Lcom/google/api/client/json/JsonParser;
    .locals 1

    new-instance v0, Lcom/google/api/client/testing/json/MockJsonParser;

    invoke-direct {v0, p0}, Lcom/google/api/client/testing/json/MockJsonParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/google/api/client/json/JsonParser;
    .locals 1

    new-instance v0, Lcom/google/api/client/testing/json/MockJsonParser;

    invoke-direct {v0, p0}, Lcom/google/api/client/testing/json/MockJsonParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    return-object v0
.end method
