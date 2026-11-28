.class public Lcom/google/api/client/json/gson/GsonParser;
.super Lcom/google/api/client/json/JsonParser;


# instance fields
.field public final c:Lcom/google/gson/stream/JsonReader;

.field public final d:Lcom/google/api/client/json/gson/GsonFactory;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/google/api/client/json/JsonToken;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/api/client/json/gson/GsonFactory;Lcom/google/gson/stream/JsonReader;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/api/client/json/JsonParser;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/google/api/client/json/gson/GsonParser;->d:Lcom/google/api/client/json/gson/GsonFactory;

    iput-object p2, p0, Lcom/google/api/client/json/gson/GsonParser;->c:Lcom/google/gson/stream/JsonReader;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/google/gson/stream/JsonReader;->setLenient(Z)V

    return-void
.end method


# virtual methods
.method public final F()Lcom/google/api/client/json/JsonParser;
    .locals 2

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->c:Lcom/google/gson/stream/JsonReader;

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    const-string v0, "}"

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    sget-object v0, Lcom/google/api/client/json/JsonToken;->d:Lcom/google/api/client/json/JsonToken;

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->c:Lcom/google/gson/stream/JsonReader;

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    const-string v0, "]"

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    sget-object v0, Lcom/google/api/client/json/JsonToken;->b:Lcom/google/api/client/json/JsonToken;

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    goto :goto_0
.end method

.method public final J()V
    .locals 2

    iget-object v1, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    sget-object v0, Lcom/google/api/client/json/JsonToken;->g:Lcom/google/api/client/json/JsonToken;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/google/api/client/json/JsonToken;->h:Lcom/google/api/client/json/JsonToken;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Token is not a number"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->c:Lcom/google/gson/stream/JsonReader;

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->close()V

    return-void
.end method

.method public final d()Ljava/math/BigInteger;
    .locals 2

    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->J()V

    new-instance v1, Ljava/math/BigInteger;

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()B
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->J()V

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v0

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/google/api/client/json/gson/GsonParser;->e:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final m()Lcom/google/api/client/json/JsonToken;
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    return-object v0
.end method

.method public final n()Ljava/math/BigDecimal;
    .locals 2

    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->J()V

    new-instance v1, Ljava/math/BigDecimal;

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final o()D
    .locals 2

    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->J()V

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Lcom/google/api/client/json/JsonFactory;
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->d:Lcom/google/api/client/json/gson/GsonFactory;

    return-object v0
.end method

.method public final q()F
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->J()V

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final r()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->J()V

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final s()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->J()V

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()S
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/client/json/gson/GsonParser;->J()V

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v0

    return v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final y()Lcom/google/api/client/json/JsonToken;
    .locals 3

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->c:Lcom/google/gson/stream/JsonReader;

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->c:Lcom/google/gson/stream/JsonReader;

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->c:Lcom/google/gson/stream/JsonReader;

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    :goto_1
    sget-object v1, Lcom/google/api/client/json/gson/GsonParser$1;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    iput-object v2, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    :goto_2
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->c:Lcom/google/gson/stream/JsonReader;

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    sget-object v0, Lcom/google/api/client/json/JsonToken;->e:Lcom/google/api/client/json/JsonToken;

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    iget-object v2, p0, Lcom/google/api/client/json/gson/GsonParser;->e:Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->c:Lcom/google/gson/stream/JsonReader;

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/google/api/client/json/JsonToken;->g:Lcom/google/api/client/json/JsonToken;

    :goto_3
    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/google/api/client/json/JsonToken;->h:Lcom/google/api/client/json/JsonToken;

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->c:Lcom/google/gson/stream/JsonReader;

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    sget-object v0, Lcom/google/api/client/json/JsonToken;->f:Lcom/google/api/client/json/JsonToken;

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    goto :goto_2

    :pswitch_3
    const-string v0, "null"

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    sget-object v0, Lcom/google/api/client/json/JsonToken;->k:Lcom/google/api/client/json/JsonToken;

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->c:Lcom/google/gson/stream/JsonReader;

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->c:Lcom/google/gson/stream/JsonReader;

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "true"

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    sget-object v0, Lcom/google/api/client/json/JsonToken;->i:Lcom/google/api/client/json/JsonToken;

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    goto :goto_2

    :cond_4
    const-string v0, "false"

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    sget-object v0, Lcom/google/api/client/json/JsonToken;->j:Lcom/google/api/client/json/JsonToken;

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    goto :goto_2

    :pswitch_5
    const-string v0, "}"

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    sget-object v0, Lcom/google/api/client/json/JsonToken;->d:Lcom/google/api/client/json/JsonToken;

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    iget-object v1, p0, Lcom/google/api/client/json/gson/GsonParser;->e:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->c:Lcom/google/gson/stream/JsonReader;

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->endObject()V

    goto/16 :goto_2

    :pswitch_6
    const-string v0, "{"

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    sget-object v0, Lcom/google/api/client/json/JsonToken;->c:Lcom/google/api/client/json/JsonToken;

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    goto/16 :goto_2

    :pswitch_7
    const-string v0, "]"

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    sget-object v0, Lcom/google/api/client/json/JsonToken;->b:Lcom/google/api/client/json/JsonToken;

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    iget-object v1, p0, Lcom/google/api/client/json/gson/GsonParser;->e:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->c:Lcom/google/gson/stream/JsonReader;

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->endArray()V

    goto/16 :goto_2

    :pswitch_8
    const-string v0, "["

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->g:Ljava/lang/String;

    sget-object v0, Lcom/google/api/client/json/JsonToken;->a:Lcom/google/api/client/json/JsonToken;

    iput-object v0, p0, Lcom/google/api/client/json/gson/GsonParser;->f:Lcom/google/api/client/json/JsonToken;

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
