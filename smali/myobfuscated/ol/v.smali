.class public final Lmyobfuscated/ol/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ml/p;


# instance fields
.field public final a:Lmyobfuscated/el/f;

.field public final b:Lmyobfuscated/pl/d;

.field public final c:Lmyobfuscated/dl/a;

.field public final d:Lmyobfuscated/Gl/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/el/f;Lmyobfuscated/pl/d;Lmyobfuscated/dl/a;Lmyobfuscated/Gl/b;)V
    .locals 1

    const-string v0, "dataTypeDeserializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol/v;->a:Lmyobfuscated/el/f;

    iput-object p2, p0, Lmyobfuscated/ol/v;->b:Lmyobfuscated/pl/d;

    iput-object p3, p0, Lmyobfuscated/ol/v;->c:Lmyobfuscated/dl/a;

    iput-object p4, p0, Lmyobfuscated/ol/v;->d:Lmyobfuscated/Gl/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lmyobfuscated/A2/m;
    .locals 12

    const-string v0, "level"

    const-string v1, "rawBatchData"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yl0/L;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/yl0/L;-><init>(I)V

    sget-object v3, Lmyobfuscated/yl0/O;->h:Lmyobfuscated/yl0/K;

    invoke-virtual {v1, v3}, Lmyobfuscated/yl0/L;->f(Lmyobfuscated/yl0/K;)V

    invoke-virtual {v1}, Lmyobfuscated/yl0/L;->a()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    move-object v10, v4

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Rk/g;

    iget-object v6, v5, Lmyobfuscated/Rk/g;->b:[B

    iget-object v7, p0, Lmyobfuscated/ol/v;->a:Lmyobfuscated/el/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "model"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v6, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v8}, Lcom/picsart/analytics/data/DataType;->valueOf(Ljava/lang/String;)Lcom/picsart/analytics/data/DataType;

    move-result-object v6

    sget-object v8, Lmyobfuscated/ol/u;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1

    const/4 v8, 0x2

    if-eq v6, v8, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v5, Lmyobfuscated/Rk/g;->a:[B

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lmyobfuscated/ol/v;->b:Lmyobfuscated/pl/d;

    iget-object v6, v6, Lmyobfuscated/pl/d;->a:Lcom/google/gson/Gson;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-class v5, Lmyobfuscated/pl/c;

    invoke-static {v6, v7, v5}, Lmyobfuscated/K30/f;->h(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lmyobfuscated/pl/c;

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v10, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Rk/g;

    iget-object v3, v3, Lmyobfuscated/Rk/g;->a:[B

    iget-object v5, p0, Lmyobfuscated/ol/v;->c:Lmyobfuscated/dl/a;

    :try_start_0
    sget-object v6, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    sget-object v7, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v7, "multipart/form-data"

    invoke-static {v7}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v6, v3, v7, v2, v8}, Lmyobfuscated/yl0/a0;->e(Lmyobfuscated/yl0/a0;[BLmyobfuscated/yl0/K;II)Lmyobfuscated/yl0/Z;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    sget-object v3, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object v3, v4

    goto :goto_3

    :catch_1
    sget-object v3, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_4

    iget-object v5, p0, Lmyobfuscated/ol/v;->d:Lmyobfuscated/Gl/b;

    invoke-interface {v5}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Lmyobfuscated/yl0/L;->b(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lmyobfuscated/yl0/L;->e()Lmyobfuscated/yl0/O;

    move-result-object v11

    new-instance v5, Lmyobfuscated/A2/m;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v7

    new-array v8, v2, [B

    const/4 v9, 0x0

    const-string v6, "https://upload.picsart.com/v2/files"

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/A2/m;-><init>(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;Lmyobfuscated/pl/c;Lmyobfuscated/yl0/O;)V

    return-object v5

    :cond_6
    :goto_4
    return-object v4
.end method
