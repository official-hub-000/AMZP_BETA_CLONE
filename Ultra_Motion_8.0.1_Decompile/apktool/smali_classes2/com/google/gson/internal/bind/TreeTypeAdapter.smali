.class public final Lcom/google/gson/internal/bind/TreeTypeAdapter;
.super Lcom/google/gson/internal/bind/Ml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/bind/TreeTypeAdapter$n;,
        Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;
    }
.end annotation


# instance fields
.field private volatile J2:Lcom/google/gson/Xo;

.field private final O:Z

.field final n:Lcom/google/gson/Gson;

.field private final nr:Lcom/google/gson/internal/bind/TreeTypeAdapter$n;

.field private final rl:Lcom/google/gson/reflect/TypeToken;

.field private final t:Lcom/google/gson/eO;


# direct methods
.method public constructor <init>(Lcom/google/gson/aC;Lcom/google/gson/I28;Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/eO;)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lcom/google/gson/aC;Lcom/google/gson/I28;Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/eO;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/aC;Lcom/google/gson/I28;Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/eO;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/internal/bind/Ml;-><init>()V

    new-instance p1, Lcom/google/gson/internal/bind/TreeTypeAdapter$n;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/google/gson/internal/bind/TreeTypeAdapter$n;-><init>(Lcom/google/gson/internal/bind/TreeTypeAdapter;Lcom/google/gson/internal/bind/TreeTypeAdapter$j;)V

    iput-object p1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->nr:Lcom/google/gson/internal/bind/TreeTypeAdapter$n;

    iput-object p3, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->n:Lcom/google/gson/Gson;

    iput-object p4, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->rl:Lcom/google/gson/reflect/TypeToken;

    iput-object p5, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->t:Lcom/google/gson/eO;

    iput-boolean p6, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->O:Z

    return-void
.end method

.method private J2()Lcom/google/gson/Xo;
    .locals 3

    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->J2:Lcom/google/gson/Xo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->n:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->t:Lcom/google/gson/eO;

    iget-object v2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->rl:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/eO;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/Xo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->J2:Lcom/google/gson/Xo;

    return-object v0
.end method


# virtual methods
.method public O()Lcom/google/gson/Xo;
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->J2()Lcom/google/gson/Xo;

    move-result-object v0

    return-object v0
.end method

.method public nr(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->J2()Lcom/google/gson/Xo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Xo;->nr(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public rl(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->J2()Lcom/google/gson/Xo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Xo;->rl(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
