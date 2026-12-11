.class public final Lmyobfuscated/Vk/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ml/p;


# static fields
.field public static final j:Ljava/lang/reflect/Type;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/Gl/b;

.field public final c:Lmyobfuscated/tl/b;

.field public final d:Lmyobfuscated/el/h;

.field public final e:Lmyobfuscated/el/h;

.field public final f:Lmyobfuscated/el/h;

.field public final g:Lmyobfuscated/el/h;

.field public final h:Lmyobfuscated/sl/b;

.field public final i:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Vk/r;

    invoke-direct {v0}, Lmyobfuscated/Vk/r;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Vk/v;->j:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Gl/b;Lmyobfuscated/tl/b;Lmyobfuscated/Vk/m;Lmyobfuscated/Vk/o;Lmyobfuscated/Vk/k;Lmyobfuscated/el/f;Lmyobfuscated/sl/b;Lcom/google/gson/Gson;)V
    .locals 1

    const-string v0, "analyticsEndpoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDataProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventDeserializer"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventHeaderDeserializer"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeDeserializer"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataTypeDeserializer"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerRepository"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vk/v;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Vk/v;->b:Lmyobfuscated/Gl/b;

    iput-object p3, p0, Lmyobfuscated/Vk/v;->c:Lmyobfuscated/tl/b;

    iput-object p4, p0, Lmyobfuscated/Vk/v;->d:Lmyobfuscated/el/h;

    iput-object p5, p0, Lmyobfuscated/Vk/v;->e:Lmyobfuscated/el/h;

    iput-object p6, p0, Lmyobfuscated/Vk/v;->f:Lmyobfuscated/el/h;

    iput-object p7, p0, Lmyobfuscated/Vk/v;->g:Lmyobfuscated/el/h;

    iput-object p8, p0, Lmyobfuscated/Vk/v;->h:Lmyobfuscated/sl/b;

    iput-object p9, p0, Lmyobfuscated/Vk/v;->i:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lmyobfuscated/A2/m;
    .locals 12

    const-string v0, "rawBatchData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Rk/g;

    iget-object v7, v3, Lmyobfuscated/Rk/g;->b:[B

    iget-object v3, v3, Lmyobfuscated/Rk/g;->a:[B

    iget-object v8, p0, Lmyobfuscated/Vk/v;->g:Lmyobfuscated/el/h;

    invoke-interface {v8, v7}, Lmyobfuscated/el/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/analytics/data/DataType;

    if-nez v7, :cond_1

    const/4 v7, -0x1

    goto :goto_1

    :cond_1
    sget-object v8, Lmyobfuscated/Vk/u;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_1
    if-eq v7, v6, :cond_6

    if-eq v7, v5, :cond_3

    if-eq v7, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lmyobfuscated/Vk/v;->e:Lmyobfuscated/el/h;

    invoke-interface {v2, v3}, Lmyobfuscated/el/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v4, v2

    check-cast v4, Lmyobfuscated/Vk/n;

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v5, p0, Lmyobfuscated/Vk/v;->f:Lmyobfuscated/el/h;

    invoke-interface {v5, v3}, Lmyobfuscated/el/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Rk/a;

    if-eqz v3, :cond_0

    iget-object v5, v4, Lmyobfuscated/Vk/n;->g:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    new-instance v6, Lmyobfuscated/Vk/t;

    invoke-direct {v6, v4}, Lmyobfuscated/Vk/t;-><init>(Lmyobfuscated/Vk/n;)V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v6, Lmyobfuscated/Vk/t;

    iget-object v4, v6, Lmyobfuscated/Vk/t;->c:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    move-object v4, v2

    check-cast v4, Lmyobfuscated/Vk/n;

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    iget-object v5, p0, Lmyobfuscated/Vk/v;->d:Lmyobfuscated/el/h;

    invoke-interface {v5, v3}, Lmyobfuscated/el/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Rk/d;

    if-eqz v3, :cond_0

    iget-object v5, v4, Lmyobfuscated/Vk/n;->g:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    new-instance v6, Lmyobfuscated/Vk/t;

    invoke-direct {v6, v4}, Lmyobfuscated/Vk/t;-><init>(Lmyobfuscated/Vk/n;)V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v6, Lmyobfuscated/Vk/t;

    iget-object v4, v6, Lmyobfuscated/Vk/t;->b:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Vk/t;

    new-instance v3, Lmyobfuscated/Vk/s;

    iget-object v7, v2, Lmyobfuscated/Vk/t;->a:Lmyobfuscated/Vk/n;

    iget-object v8, p0, Lmyobfuscated/Vk/v;->h:Lmyobfuscated/sl/b;

    check-cast v8, Lmyobfuscated/tl/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "eventHeader"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lmyobfuscated/tl/d;->a:Lmyobfuscated/c5/i;

    invoke-virtual {v9}, Lmyobfuscated/c5/i;->s()Lmyobfuscated/wl/c;

    move-result-object v9

    iget-object v8, v8, Lmyobfuscated/tl/d;->b:Lcom/google/gson/Gson;

    invoke-virtual {v7}, Lmyobfuscated/Vk/n;->c()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lmyobfuscated/tl/d;->c:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/qZ/a;->v()Ljava/lang/reflect/Type;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_a

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_3

    :cond_a
    move-object v8, v1

    :goto_3
    invoke-virtual {v9, v8}, Lmyobfuscated/wl/c;->c(Ljava/util/List;)V

    invoke-virtual {v7}, Lmyobfuscated/Vk/n;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lmyobfuscated/wl/c;->d(Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/Vk/n;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lmyobfuscated/wl/c;->f(Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/Vk/n;->f()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8}, Lmyobfuscated/wl/c;->e(Ljava/lang/Long;)V

    invoke-virtual {v7}, Lmyobfuscated/Vk/n;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lmyobfuscated/wl/c;->b(Ljava/lang/String;)V

    invoke-virtual {v9}, Lmyobfuscated/wl/c;->a()Lmyobfuscated/Oi/j;

    move-result-object v8

    const-string v10, "language_code"

    invoke-virtual {v7}, Lmyobfuscated/Vk/n;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v10, v7}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lmyobfuscated/Vk/t;->b:Ljava/util/List;

    iget-object v2, v2, Lmyobfuscated/Vk/t;->c:Ljava/util/List;

    invoke-direct {v3, v9, v7, v2}, Lmyobfuscated/Vk/s;-><init>(Lmyobfuscated/wl/c;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    sget-object p1, Lmyobfuscated/Vk/v;->j:Ljava/lang/reflect/Type;

    const-string v1, ""

    iget-object v2, p0, Lmyobfuscated/Vk/v;->i:Lcom/google/gson/Gson;

    invoke-static {v2, v0, p1, v1}, Lmyobfuscated/K30/f;->V(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Vk/v;->b:Lmyobfuscated/Gl/b;

    invoke-interface {v0}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "X-Pa-Timestamp"

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "X-Pa-Platform"

    const-string v2, "android"

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "X-Pa-Application"

    iget-object v3, p0, Lmyobfuscated/Vk/v;->c:Lmyobfuscated/tl/b;

    invoke-interface {v3}, Lmyobfuscated/tl/b;->k()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "X-Pa-Request-Id"

    invoke-static {v8, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-interface {v3}, Lmyobfuscated/tl/b;->getVersionCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v8, "app-v"

    invoke-static {v8, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v8, 0x5

    new-array v8, v8, [Lkotlin/Pair;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    aput-object v1, v8, v6

    aput-object v2, v8, v5

    aput-object v7, v8, v4

    const/4 v0, 0x4

    aput-object v3, v8, v0

    invoke-static {v8}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lmyobfuscated/A2/m;

    iget-object v2, p0, Lmyobfuscated/Vk/v;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v0, p1}, Lmyobfuscated/A2/m;-><init>(Ljava/lang/String;Ljava/util/Map;[B)V

    return-object v1
.end method
