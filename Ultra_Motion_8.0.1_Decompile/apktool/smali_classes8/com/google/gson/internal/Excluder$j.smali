.class Lcom/google/gson/internal/Excluder$j;
.super Lcom/google/gson/Xo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/gson/internal/Excluder;->n(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcom/google/gson/internal/Excluder;

.field final synthetic O:Lcom/google/gson/reflect/TypeToken;

.field private n:Lcom/google/gson/Xo;

.field final synthetic nr:Lcom/google/gson/Gson;

.field final synthetic rl:Z

.field final synthetic t:Z


# direct methods
.method constructor <init>(Lcom/google/gson/internal/Excluder;ZZLcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)V
    .locals 0

    iput-object p1, p0, Lcom/google/gson/internal/Excluder$j;->J2:Lcom/google/gson/internal/Excluder;

    iput-boolean p2, p0, Lcom/google/gson/internal/Excluder$j;->rl:Z

    iput-boolean p3, p0, Lcom/google/gson/internal/Excluder$j;->t:Z

    iput-object p4, p0, Lcom/google/gson/internal/Excluder$j;->nr:Lcom/google/gson/Gson;

    iput-object p5, p0, Lcom/google/gson/internal/Excluder$j;->O:Lcom/google/gson/reflect/TypeToken;

    invoke-direct {p0}, Lcom/google/gson/Xo;-><init>()V

    return-void
.end method

.method private O()Lcom/google/gson/Xo;
    .locals 3

    iget-object v0, p0, Lcom/google/gson/internal/Excluder$j;->n:Lcom/google/gson/Xo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/Excluder$j;->nr:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/google/gson/internal/Excluder$j;->J2:Lcom/google/gson/internal/Excluder;

    iget-object v2, p0, Lcom/google/gson/internal/Excluder$j;->O:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/eO;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/Xo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/gson/internal/Excluder$j;->n:Lcom/google/gson/Xo;

    return-object v0
.end method


# virtual methods
.method public nr(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/gson/internal/Excluder$j;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/gson/internal/Excluder$j;->O()Lcom/google/gson/Xo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Xo;->nr(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public rl(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/google/gson/internal/Excluder$j;->rl:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/google/gson/internal/Excluder$j;->O()Lcom/google/gson/Xo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Xo;->rl(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
