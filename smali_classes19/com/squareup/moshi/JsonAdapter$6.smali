.class public Lcom/squareup/moshi/JsonAdapter$6;
.super Lcom/squareup/moshi/JsonAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/JsonAdapter<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/moshi/JsonReader;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final f(Lcom/squareup/moshi/JsonWriter;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/moshi/JsonWriter;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v1, p1, Lcom/squareup/moshi/JsonWriter;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/JsonWriter;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, ""

    goto :goto_0

    :goto_1
    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Lcom/squareup/moshi/JsonWriter;->s(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "null.indent(\"null\")"

    return-object v0
.end method
