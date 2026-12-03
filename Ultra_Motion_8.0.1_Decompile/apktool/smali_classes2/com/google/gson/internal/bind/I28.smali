.class final Lcom/google/gson/internal/bind/I28;
.super Lcom/google/gson/Xo;


# instance fields
.field private final n:Lcom/google/gson/Gson;

.field private final rl:Lcom/google/gson/Xo;

.field private final t:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/Xo;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/Xo;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/I28;->n:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/google/gson/internal/bind/I28;->rl:Lcom/google/gson/Xo;

    iput-object p3, p0, Lcom/google/gson/internal/bind/I28;->t:Ljava/lang/reflect/Type;

    return-void
.end method

.method private static J2(Lcom/google/gson/Xo;)Z
    .locals 1

    :goto_0
    instance-of v0, p0, Lcom/google/gson/internal/bind/Ml;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/gson/internal/bind/Ml;

    invoke-virtual {v0}, Lcom/google/gson/internal/bind/Ml;->O()Lcom/google/gson/Xo;

    move-result-object v0

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    :goto_1
    instance-of p0, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$n;

    return p0
.end method

.method private static O(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p0, Ljava/lang/Class;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public nr(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/gson/internal/bind/I28;->rl:Lcom/google/gson/Xo;

    iget-object v1, p0, Lcom/google/gson/internal/bind/I28;->t:Ljava/lang/reflect/Type;

    invoke-static {v1, p2}, Lcom/google/gson/internal/bind/I28;->O(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lcom/google/gson/internal/bind/I28;->t:Ljava/lang/reflect/Type;

    if-eq v1, v2, :cond_1

    iget-object v0, p0, Lcom/google/gson/internal/bind/I28;->n:Lcom/google/gson/Gson;

    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/Xo;

    move-result-object v0

    instance-of v1, v0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$n;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/gson/internal/bind/I28;->rl:Lcom/google/gson/Xo;

    invoke-static {v1}, Lcom/google/gson/internal/bind/I28;->J2(Lcom/google/gson/Xo;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/google/gson/internal/bind/I28;->rl:Lcom/google/gson/Xo;

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Xo;->nr(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public rl(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/gson/internal/bind/I28;->rl:Lcom/google/gson/Xo;

    invoke-virtual {v0, p1}, Lcom/google/gson/Xo;->rl(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
