.class public final Lcom/google/api/client/json/jackson2/JacksonParser;
.super Lcom/google/api/client/json/JsonParser;


# instance fields
.field public final c:Lcom/fasterxml/jackson/core/JsonParser;

.field public final d:Lcom/google/api/client/json/jackson2/JacksonFactory;


# direct methods
.method public constructor <init>(Lcom/google/api/client/json/jackson2/JacksonFactory;Lcom/fasterxml/jackson/core/JsonParser;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/api/client/json/JsonParser;-><init>()V

    iput-object p1, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->d:Lcom/google/api/client/json/jackson2/JacksonFactory;

    iput-object p2, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->c:Lcom/fasterxml/jackson/core/JsonParser;

    return-void
.end method


# virtual methods
.method public final F()Lcom/google/api/client/json/JsonParser;
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->c:Lcom/fasterxml/jackson/core/JsonParser;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->B()Lcom/fasterxml/jackson/core/JsonParser;

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->c:Lcom/fasterxml/jackson/core/JsonParser;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->close()V

    return-void
.end method

.method public final d()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->c:Lcom/fasterxml/jackson/core/JsonParser;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->d()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final h()B
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->c:Lcom/fasterxml/jackson/core/JsonParser;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->h()B

    move-result v0

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->c:Lcom/fasterxml/jackson/core/JsonParser;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/google/api/client/json/JsonToken;
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->c:Lcom/fasterxml/jackson/core/JsonParser;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->m()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    invoke-static {v0}, Lcom/google/api/client/json/jackson2/JacksonFactory;->d(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/google/api/client/json/JsonToken;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->c:Lcom/fasterxml/jackson/core/JsonParser;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->n()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method public final o()D
    .locals 2

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->c:Lcom/fasterxml/jackson/core/JsonParser;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->o()D

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Lcom/google/api/client/json/JsonFactory;
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->d:Lcom/google/api/client/json/jackson2/JacksonFactory;

    return-object v0
.end method

.method public final q()F
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->c:Lcom/fasterxml/jackson/core/JsonParser;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->p()F

    move-result v0

    return v0
.end method

.method public final r()I
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->c:Lcom/fasterxml/jackson/core/JsonParser;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->q()I

    move-result v0

    return v0
.end method

.method public final s()J
    .locals 2

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->c:Lcom/fasterxml/jackson/core/JsonParser;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()S
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->c:Lcom/fasterxml/jackson/core/JsonParser;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->s()S

    move-result v0

    return v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->c:Lcom/fasterxml/jackson/core/JsonParser;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y()Lcom/google/api/client/json/JsonToken;
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonParser;->c:Lcom/fasterxml/jackson/core/JsonParser;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->y()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    invoke-static {v0}, Lcom/google/api/client/json/jackson2/JacksonFactory;->d(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/google/api/client/json/JsonToken;

    move-result-object v0

    return-object v0
.end method
