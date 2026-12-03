.class Lcom/google/gson/Xo$j;
.super Lcom/google/gson/Xo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/gson/Xo;->n()Lcom/google/gson/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/gson/Xo;


# direct methods
.method constructor <init>(Lcom/google/gson/Xo;)V
    .locals 0

    iput-object p1, p0, Lcom/google/gson/Xo$j;->n:Lcom/google/gson/Xo;

    invoke-direct {p0}, Lcom/google/gson/Xo;-><init>()V

    return-void
.end method


# virtual methods
.method public nr(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/gson/Xo$j;->n:Lcom/google/gson/Xo;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Xo;->nr(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public rl(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/gson/Xo$j;->n:Lcom/google/gson/Xo;

    invoke-virtual {v0, p1}, Lcom/google/gson/Xo;->rl(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
