.class Lcom/google/gson/Gson$Wre;
.super Lcom/google/gson/internal/bind/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/Gson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Wre"
.end annotation


# instance fields
.field private n:Lcom/google/gson/Xo;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/internal/bind/Ml;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/gson/Gson$Wre;->n:Lcom/google/gson/Xo;

    return-void
.end method

.method private J2()Lcom/google/gson/Xo;
    .locals 2

    iget-object v0, p0, Lcom/google/gson/Gson$Wre;->n:Lcom/google/gson/Xo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public O()Lcom/google/gson/Xo;
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/Gson$Wre;->J2()Lcom/google/gson/Xo;

    move-result-object v0

    return-object v0
.end method

.method public Uo(Lcom/google/gson/Xo;)V
    .locals 1

    iget-object v0, p0, Lcom/google/gson/Gson$Wre;->n:Lcom/google/gson/Xo;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/gson/Gson$Wre;->n:Lcom/google/gson/Xo;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Delegate is already set"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public nr(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/Gson$Wre;->J2()Lcom/google/gson/Xo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Xo;->nr(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public rl(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/Gson$Wre;->J2()Lcom/google/gson/Xo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Xo;->rl(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
