.class public final Lmyobfuscated/ml/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ml/p;


# static fields
.field public static final f:Ljava/lang/reflect/Type;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/el/h;

.field public final c:Lmyobfuscated/el/h;

.field public final d:Lmyobfuscated/el/f;

.field public final e:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/ml/i;

    invoke-direct {v0}, Lmyobfuscated/ml/i;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ml/k;->f:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/ml/h;Lmyobfuscated/ml/e;Lmyobfuscated/el/f;Lcom/google/gson/Gson;)V
    .locals 1

    const-string v0, "networkMonitoringEndpoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netRequestDeserializer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netHeaderDeserializer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ml/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/ml/k;->b:Lmyobfuscated/el/h;

    iput-object p3, p0, Lmyobfuscated/ml/k;->c:Lmyobfuscated/el/h;

    iput-object p4, p0, Lmyobfuscated/ml/k;->d:Lmyobfuscated/el/f;

    iput-object p5, p0, Lmyobfuscated/ml/k;->e:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lmyobfuscated/A2/m;
    .locals 6

    const-string v0, "rawBatchData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Rk/g;

    iget-object v4, v3, Lmyobfuscated/Rk/g;->b:[B

    iget-object v3, v3, Lmyobfuscated/Rk/g;->a:[B

    iget-object v5, p0, Lmyobfuscated/ml/k;->d:Lmyobfuscated/el/f;

    invoke-virtual {v5, v4}, Lmyobfuscated/el/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/analytics/data/DataType;

    if-nez v4, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    sget-object v5, Lmyobfuscated/ml/j;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_1
    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lmyobfuscated/ml/k;->c:Lmyobfuscated/el/h;

    invoke-interface {v2, v3}, Lmyobfuscated/el/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lmyobfuscated/ml/k;->b:Lmyobfuscated/el/h;

    invoke-interface {v4, v3}, Lmyobfuscated/el/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Rk/e;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    check-cast v2, Lmyobfuscated/ml/d;

    if-eqz v2, :cond_5

    new-instance p1, Lmyobfuscated/ml/g;

    invoke-direct {p1, v0, v2}, Lmyobfuscated/ml/g;-><init>(Ljava/util/ArrayList;Lmyobfuscated/ml/d;)V

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_6

    return-object v1

    :cond_6
    new-instance v0, Lmyobfuscated/A2/m;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v2, Lmyobfuscated/ml/k;->f:Ljava/lang/reflect/Type;

    const-string v3, ""

    iget-object v4, p0, Lmyobfuscated/ml/k;->e:Lcom/google/gson/Gson;

    invoke-static {v4, p1, v2, v3}, Lmyobfuscated/K30/f;->V(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v2, "getBytes(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/ml/k;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v1, p1}, Lmyobfuscated/A2/m;-><init>(Ljava/lang/String;Ljava/util/Map;[B)V

    return-object v0
.end method
