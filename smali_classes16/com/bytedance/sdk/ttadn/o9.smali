.class public Lcom/bytedance/sdk/ttadn/o9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/q5;


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/r9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/o9;->a:Lcom/bytedance/sdk/ttadn/r9;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ie;->b()Lcom/bytedance/sdk/ttadn/r9;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/o9;->a:Lcom/bytedance/sdk/ttadn/r9;

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/xe;)Lcom/bytedance/sdk/ttadn/q;
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-direct {v4}, Lcom/bytedance/sdk/ttadn/ra$a;-><init>()V

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/xe;->e:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/xe;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/ra$a;->b()Lcom/bytedance/sdk/ttadn/ra$a;

    const-string v0, "videoPreloadLowVersion"

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(I)Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/ra$a;->a()Lcom/bytedance/sdk/ttadn/ra;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o9;->a:Lcom/bytedance/sdk/ttadn/r9;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/r9;->a(Lcom/bytedance/sdk/ttadn/ra;)Lcom/bytedance/sdk/ttadn/q1;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/q1;->execute()Lcom/bytedance/sdk/ttadn/xa;

    move-result-object v4

    const-string v3, "NetworkSoureVolleyImpl"

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "response code = "

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/bf;

    invoke-direct {v0, v4, p1}, Lcom/bytedance/sdk/ttadn/bf;-><init>(Lcom/bytedance/sdk/ttadn/xa;Lcom/bytedance/sdk/ttadn/xe;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method
