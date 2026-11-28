.class public final Lcom/google/api/client/util/escape/CharEscapers;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/api/client/util/escape/PercentEscaper;

.field public static final b:Lcom/google/api/client/util/escape/PercentEscaper;

.field public static final c:Lcom/google/api/client/util/escape/PercentEscaper;

.field public static final d:Lcom/google/api/client/util/escape/PercentEscaper;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/google/api/client/util/escape/PercentEscaper;

    const-string v1, "-_.*"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/google/api/client/util/escape/PercentEscaper;-><init>(Ljava/lang/String;Z)V

    sput-object v2, Lcom/google/api/client/util/escape/CharEscapers;->a:Lcom/google/api/client/util/escape/PercentEscaper;

    new-instance v0, Lcom/google/api/client/util/escape/PercentEscaper;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/api/client/util/escape/PercentEscaper;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/google/api/client/util/escape/PercentEscaper;

    const-string v0, "-_.!~*\'()@:$&,;=+"

    invoke-direct {v1, v0, v2}, Lcom/google/api/client/util/escape/PercentEscaper;-><init>(Ljava/lang/String;Z)V

    sput-object v1, Lcom/google/api/client/util/escape/CharEscapers;->b:Lcom/google/api/client/util/escape/PercentEscaper;

    new-instance v1, Lcom/google/api/client/util/escape/PercentEscaper;

    const-string v0, "-_.!~*\'()@:$&,;=+/?"

    invoke-direct {v1, v0, v2}, Lcom/google/api/client/util/escape/PercentEscaper;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/google/api/client/util/escape/PercentEscaper;

    const-string v0, "-_.!~*\'():$&,;="

    invoke-direct {v1, v0, v2}, Lcom/google/api/client/util/escape/PercentEscaper;-><init>(Ljava/lang/String;Z)V

    sput-object v1, Lcom/google/api/client/util/escape/CharEscapers;->c:Lcom/google/api/client/util/escape/PercentEscaper;

    new-instance v1, Lcom/google/api/client/util/escape/PercentEscaper;

    const-string v0, "-_.!~*\'()@:$,;/?:"

    invoke-direct {v1, v0, v2}, Lcom/google/api/client/util/escape/PercentEscaper;-><init>(Ljava/lang/String;Z)V

    sput-object v1, Lcom/google/api/client/util/escape/CharEscapers;->d:Lcom/google/api/client/util/escape/PercentEscaper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
