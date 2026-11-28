.class public Lcom/bytedance/sdk/ttadn/h9;
.super Lcom/bytedance/sdk/ttadn/xa;


# static fields
.field public static e:I = -0x1


# instance fields
.field public a:Ljava/net/HttpURLConnection;

.field public b:Lcom/bytedance/sdk/ttadn/ra;

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/bytedance/sdk/ttadn/ra;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/xa;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/h9;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/h9;->b:Lcom/bytedance/sdk/ttadn/ra;

    iput p1, p0, Lcom/bytedance/sdk/ttadn/h9;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Lcom/bytedance/sdk/ttadn/ra;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/xa;-><init>()V

    sget v0, Lcom/bytedance/sdk/ttadn/h9;->e:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/h9;->c:I

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/h9;->a:Ljava/net/HttpURLConnection;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/h9;->b:Lcom/bytedance/sdk/ttadn/ra;

    return-void
.end method


# virtual methods
.method public a()Lcom/bytedance/sdk/ttadn/ya;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/h9;->b:Lcom/bytedance/sdk/ttadn/ra;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/ra;->b:Lcom/bytedance/sdk/ttadn/va;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/va;->k()V

    :cond_0
    :try_start_0
    new-instance v2, Lcom/bytedance/sdk/ttadn/i9;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/h9;->a:Ljava/net/HttpURLConnection;

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/ttadn/i9;-><init>(Ljava/net/HttpURLConnection;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    new-instance v2, Lcom/bytedance/sdk/ttadn/i9;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/h9;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/i9;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/h9;->b:Lcom/bytedance/sdk/ttadn/ra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/ra;->b:Lcom/bytedance/sdk/ttadn/va;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/va;->j()V

    :cond_1
    return-object v2
.end method

.method public b()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/h9;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v0, p0, Lcom/bytedance/sdk/ttadn/h9;->c:I

    return v0
.end method

.method public c()Lcom/bytedance/sdk/ttadn/e4;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/h9;->a:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/ttadn/e4;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/e4;-><init>([Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/h9;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "Content-Range"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v1

    const/16 v0, 0xce

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/sdk/ttadn/e4;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/e4;-><init>([Ljava/lang/String;)V

    return-object v1
.end method

.method public close()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/xa;->a()Lcom/bytedance/sdk/ttadn/ya;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ya;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public d()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v1

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v1

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/h9;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/h9;->d:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/h9;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Lcom/bytedance/sdk/ttadn/ia;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/ia;->c:Lcom/bytedance/sdk/ttadn/ia;

    return-object v0
.end method

.method public g()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public h()Lcom/bytedance/sdk/ttadn/f9;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/h9;->j()Lcom/bytedance/sdk/ttadn/ra;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/h9;->j()Lcom/bytedance/sdk/ttadn/ra;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/ra;->b:Lcom/bytedance/sdk/ttadn/va;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/ttadn/f9;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/h9;->j()Lcom/bytedance/sdk/ttadn/ra;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/ra;->b:Lcom/bytedance/sdk/ttadn/va;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/f9;-><init>(Lcom/bytedance/sdk/ttadn/va;)V

    return-object v1
.end method

.method public i()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public j()Lcom/bytedance/sdk/ttadn/ra;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/h9;->b:Lcom/bytedance/sdk/ttadn/ra;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
