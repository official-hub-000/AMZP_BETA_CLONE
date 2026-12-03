.class Lcom/applovin/impl/q0$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/applovin/impl/sdk/network/a;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/Object;

.field private final e:Z

.field private final f:Lcom/applovin/impl/q0$b;

.field private final g:Lcom/applovin/impl/q0$e;

.field final synthetic h:Lcom/applovin/impl/q0;


# direct methods
.method private constructor <init>(Lcom/applovin/impl/q0;Ljava/lang/String;Lcom/applovin/impl/sdk/network/a;Ljava/lang/String;Ljava/lang/Object;ZLcom/applovin/impl/q0$b;Lcom/applovin/impl/q0$e;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/q0$c;->b:Lcom/applovin/impl/sdk/network/a;

    iput-object p4, p0, Lcom/applovin/impl/q0$c;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/applovin/impl/q0$c;->d:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/applovin/impl/q0$c;->e:Z

    iput-object p7, p0, Lcom/applovin/impl/q0$c;->f:Lcom/applovin/impl/q0$b;

    iput-object p8, p0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    return-void
.end method

.method synthetic constructor <init>(Lcom/applovin/impl/q0;Ljava/lang/String;Lcom/applovin/impl/sdk/network/a;Ljava/lang/String;Ljava/lang/Object;ZLcom/applovin/impl/q0$b;Lcom/applovin/impl/q0$e;Lcom/applovin/impl/q0$a;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/applovin/impl/q0$c;-><init>(Lcom/applovin/impl/q0;Ljava/lang/String;Lcom/applovin/impl/sdk/network/a;Ljava/lang/String;Ljava/lang/Object;ZLcom/applovin/impl/q0$b;Lcom/applovin/impl/q0$e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/b4$d;)V
    .locals 11

    invoke-virtual {p1}, Lcom/applovin/impl/b4$d;->e()J

    move-result-wide v4

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/applovin/impl/b4$d;->c()I

    move-result v3
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_b

    const/16 v0, 0xc8

    if-lt v3, v0, :cond_a

    const/16 v0, 0x190

    if-ge v3, v0, :cond_a

    :try_start_1
    iget-object v0, p0, Lcom/applovin/impl/q0$c;->f:Lcom/applovin/impl/q0$b;
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    :try_start_2
    invoke-static {v0, v4, v5}, Lcom/applovin/impl/q0$b;->a(Lcom/applovin/impl/q0$b;J)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v6, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    :goto_1
    move-object v6, p1

    goto/16 :goto_6

    :cond_0
    :goto_2
    :try_start_3
    iget-object v0, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, p0, Lcom/applovin/impl/q0$c;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v6, v3

    :try_start_4
    invoke-virtual {p1}, Lcom/applovin/impl/b4$d;->d()[B

    move-result-object v8

    invoke-static {}, Lcom/applovin/impl/sdk/k;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/n7;->h(Landroid/content/Context;)Z

    move-result v0
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v1, "UTF-8"

    if-eqz v0, :cond_4

    :try_start_5
    iget-boolean v0, p0, Lcom/applovin/impl/q0$c;->e:Z

    if-eqz v0, :cond_1

    invoke-static {v8}, Lcom/applovin/impl/u4;->b([B)Lcom/applovin/impl/u4$a;

    move-result-object v0

    sget-object v2, Lcom/applovin/impl/u4$a;->d:Lcom/applovin/impl/u4$a;
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eq v0, v2, :cond_4

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    move v3, v6

    goto :goto_1

    :cond_1
    :goto_3
    const-string v0, ""

    if-eqz v8, :cond_2

    :try_start_6
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/applovin/impl/b4$d;->d()[B

    move-result-object v3

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-direct {v2, v3, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_4

    :cond_2
    move-object v2, v0

    :goto_4
    iget-object v3, p0, Lcom/applovin/impl/q0$c;->b:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v3}, Lcom/applovin/impl/sdk/network/a;->b()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/applovin/impl/q0$c;->b:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v3, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    invoke-static {v3}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;)Lcom/applovin/impl/sdk/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/applovin/impl/sdk/k;->t()Lcom/applovin/impl/sdk/j;

    move-result-object v3

    iget-object v9, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v9, v0}, Lcom/applovin/impl/sdk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v8, :cond_9

    new-instance v9, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/applovin/impl/b4$d;->d()[B

    move-result-object v0

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v9, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, p0, Lcom/applovin/impl/q0$c;->f:Lcom/applovin/impl/q0$b;

    if-eqz v0, :cond_5

    array-length v1, v8

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/q0$b;->b(Lcom/applovin/impl/q0$b;J)V

    iget-object v0, p0, Lcom/applovin/impl/q0$c;->b:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/a;->r()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v10, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    new-instance v0, Lcom/applovin/impl/q0$d;

    iget-object v1, p0, Lcom/applovin/impl/q0$c;->b:Lcom/applovin/impl/sdk/network/a;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/network/a;->f()Ljava/lang/String;

    move-result-object v1

    array-length v2, v8

    int-to-long v2, v2

    invoke-direct/range {v0 .. v5}, Lcom/applovin/impl/q0$d;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v10, v0}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Lcom/applovin/impl/q0$d;)Lcom/applovin/impl/q0$d;

    :cond_5
    iget-boolean v0, p0, Lcom/applovin/impl/q0$c;->e:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    invoke-static {v0}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;)Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->i0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    invoke-static {v1}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;)Lcom/applovin/impl/sdk/k;

    move-result-object v1

    invoke-static {v8, v0, v1}, Lcom/applovin/impl/u4;->b([BLjava/lang/String;Lcom/applovin/impl/sdk/k;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "request"

    iget-object v3, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/applovin/impl/sdk/utils/StringUtils;->getHostAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "response"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    invoke-static {v2}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;)Lcom/applovin/impl/sdk/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/k;->F()Lcom/applovin/impl/sdk/EventServiceImpl;

    move-result-object v2

    const-string v3, "rdf"

    invoke-virtual {v2, v3, v1}, Lcom/applovin/impl/sdk/EventServiceImpl;->trackEvent(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    move-object v9, v0

    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, p0, Lcom/applovin/impl/q0$c;->d:Ljava/lang/Object;

    invoke-static {v0, v9, v1}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v2, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0, v6}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to parse response from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/applovin/impl/sdk/utils/StringUtils;->getHostAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " because of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    invoke-static {v2}, Lcom/applovin/impl/q0;->b(Lcom/applovin/impl/q0;)Lcom/applovin/impl/sdk/o;

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v2
    :try_end_8
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v3, "ConnectionManager"

    if-eqz v2, :cond_8

    :try_start_9
    iget-object v2, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    invoke-static {v2}, Lcom/applovin/impl/q0;->b(Lcom/applovin/impl/q0;)Lcom/applovin/impl/sdk/o;

    move-result-object v2

    invoke-virtual {v2, v3, v1, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const-string v2, "url"

    iget-object v8, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-static {v8}, Lcom/applovin/impl/sdk/utils/StringUtils;->getHostAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->hashMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v8, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    invoke-static {v8}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;)Lcom/applovin/impl/sdk/k;

    move-result-object v8

    invoke-virtual {v8}, Lcom/applovin/impl/sdk/k;->D()Lcom/applovin/impl/r1;

    move-result-object v8

    const-string v9, "failedToParseResponse"

    invoke-virtual {v8, v3, v9, v0, v2}, Lcom/applovin/impl/r1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v2, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    const/16 v3, -0x320

    invoke-interface {v0, v2, v3, v1, v7}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v1, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/q0$c;->d:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v6}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void

    :catch_2
    move-exception v0

    move v6, v3

    goto/16 :goto_0

    :cond_a
    move v6, v3

    iget-object v0, p0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v1, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v6, v7, v7}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    return-void

    :cond_b
    move v6, v3

    :try_start_a
    iget-object v0, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, p0, Lcom/applovin/impl/q0$c;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;
    :try_end_a
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move v3, v6

    const/4 v6, 0x0

    :try_start_b
    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Throwable;)V

    iget-object v0, p0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v1, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v3, v7, v7}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/net/MalformedURLException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    return-void

    :catch_3
    move-exception v0

    move v3, v6

    goto/16 :goto_0

    :goto_5
    invoke-virtual {p1}, Lcom/applovin/impl/b4$d;->b()I

    move-result v3

    :try_start_c
    invoke-virtual {p1}, Lcom/applovin/impl/b4$d;->f()[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    if-eqz p1, :cond_d

    iget-boolean v1, p0, Lcom/applovin/impl/q0$c;->e:Z

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    invoke-static {v0}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;)Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->i0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    invoke-static {v1}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;)Lcom/applovin/impl/sdk/k;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/applovin/impl/u4;->b([BLjava/lang/String;Lcom/applovin/impl/sdk/k;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    iget-object p1, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, p0, Lcom/applovin/impl/q0$c;->d:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :cond_d
    iget-object v0, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, p0, Lcom/applovin/impl/q0$c;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Throwable;)V

    iget-object p1, p0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v0, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v3, v1, v7}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :catch_4
    move-exception v0

    move-object p1, v0

    const/4 v3, 0x0

    goto/16 :goto_1

    :goto_6
    iget-object p1, p0, Lcom/applovin/impl/q0$c;->d:Ljava/lang/Object;

    const/16 v8, -0x385

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, p0, Lcom/applovin/impl/q0$c;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Throwable;)V

    iget-object p1, p0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v0, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v8, v1, v7}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/applovin/impl/q0$c;->h:Lcom/applovin/impl/q0;

    iget-object v1, p0, Lcom/applovin/impl/q0$c;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/q0;->a(Lcom/applovin/impl/q0;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object p1, p0, Lcom/applovin/impl/q0$c;->g:Lcom/applovin/impl/q0$e;

    iget-object v0, p0, Lcom/applovin/impl/q0$c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/applovin/impl/q0$c;->d:Ljava/lang/Object;

    invoke-interface {p1, v0, v1, v8}, Lcom/applovin/impl/q0$e;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_7
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/applovin/impl/b4$d;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/q0$c;->a(Lcom/applovin/impl/b4$d;)V

    return-void
.end method
