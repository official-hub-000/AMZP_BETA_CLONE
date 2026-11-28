.class public Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;
.super Lcom/bytedance/sdk/component/Kn/WK/EHY;


# static fields
.field public static WK:I = -0x1


# instance fields
.field public Kn:Ljava/net/HttpURLConnection;

.field public Rgg:Ljava/lang/String;

.field public cq:Lcom/bytedance/sdk/component/Kn/WK/QfK;

.field public dr:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/bytedance/sdk/component/Kn/WK/QfK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->Rgg:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->cq:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    iput p1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->dr:I

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Lcom/bytedance/sdk/component/Kn/WK/QfK;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;-><init>()V

    sget v0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->WK:I

    iput v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->dr:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->Kn:Ljava/net/HttpURLConnection;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->cq:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    return-void
.end method


# virtual methods
.method public DL()Lcom/bytedance/sdk/component/Kn/WK/QfK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->cq:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    return-object v0
.end method

.method public DOZ()Lcom/bytedance/sdk/component/Kn/WK/DL;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->DL()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->DL()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn:Lcom/bytedance/sdk/component/cq/WK/WK;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/DL;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->DL()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn:Lcom/bytedance/sdk/component/cq/WK/WK;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/DL;-><init>(Lcom/bytedance/sdk/component/cq/WK/WK;)V

    return-object v1
.end method

.method public EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->cq:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn:Lcom/bytedance/sdk/component/cq/WK/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/cq/WK/WK;->epp()V

    :cond_0
    :try_start_0
    new-instance v2, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->Kn:Ljava/net/HttpURLConnection;

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/stp;-><init>(Ljava/net/HttpURLConnection;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    new-instance v2, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/stp;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->Kn:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/stp;-><init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->cq:Lcom/bytedance/sdk/component/Kn/WK/QfK;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn:Lcom/bytedance/sdk/component/cq/WK/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/cq/WK/WK;->QfK()V

    :cond_1
    return-object v2
.end method

.method public Kn()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->Rgg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->Rgg:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->Kn:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public be()Lcom/bytedance/sdk/component/Kn/WK/EOr;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->Kn:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/EOr;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/EOr;-><init>([Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->Kn:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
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

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v1

    const/16 v0, 0xce

    if-eq v1, v0, :cond_2

    :cond_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/EOr;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/EOr;-><init>([Ljava/lang/String;)V

    return-object v1
.end method

.method public close()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public cq()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->Kn:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/be;->dr:I

    return v0
.end method

.method public dr()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v1

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v1

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public stp()Lcom/bytedance/sdk/component/Kn/WK/gtt;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/gtt;->Kn:Lcom/bytedance/sdk/component/Kn/WK/gtt;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
