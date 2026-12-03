.class public final Ls7Q/n;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ls7Q/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls7Q/n;

    invoke-direct {v0}, Ls7Q/n;-><init>()V

    sput-object v0, Ls7Q/n;->n:Ls7Q/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Lorg/json/JSONObject;)LF2p/n;
    .locals 0

    invoke-static {p0}, Ls7Q/n;->t(Lorg/json/JSONObject;)LF2p/n;

    move-result-object p0

    return-object p0
.end method

.method private final nr(Lorg/json/JSONObject;)LF2p/n;
    .locals 6

    const-string v0, "question"

    invoke-static {p1, v0}, LxAo/Ln;->rl(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "key"

    invoke-static {v0, v2}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    const-string v4, "default"

    invoke-static {v0, v4}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const-string v5, "answer"

    invoke-static {p1, v5}, LxAo/Ln;->rl(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    invoke-static {p1, v2}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    return-object v1

    :cond_4
    invoke-static {p1, v4}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    return-object v1

    :cond_5
    new-instance v1, LF2p/n;

    new-instance v4, Li/j;

    invoke-direct {v4, v3, v0}, Li/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Li/j;

    invoke-direct {v0, v2, p1}, Li/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v4, v0}, LF2p/n;-><init>(Li/j;Li/j;)V

    return-object v1
.end method

.method private static final t(Lorg/json/JSONObject;)LF2p/n;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ls7Q/n;->n:Ls7Q/n;

    invoke-direct {v0, p0}, Ls7Q/n;->nr(Lorg/json/JSONObject;)LF2p/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final rl(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance p1, Ls7Q/j;

    invoke-direct {p1}, Ls7Q/j;-><init>()V

    invoke-static {v0, p1}, LWK/w6;->rl(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
