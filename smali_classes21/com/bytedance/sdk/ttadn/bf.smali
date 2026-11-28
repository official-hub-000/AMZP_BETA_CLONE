.class public Lcom/bytedance/sdk/ttadn/bf;
.super Lcom/bytedance/sdk/ttadn/q;


# instance fields
.field public c:Lcom/bytedance/sdk/ttadn/xa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/xa;Lcom/bytedance/sdk/ttadn/xe;)V
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/q;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/bf;->c:Lcom/bytedance/sdk/ttadn/xa;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/q;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/xa;->c()Lcom/bytedance/sdk/ttadn/e4;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/e4;->a()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/q;->a:Ljava/util/List;

    new-instance v2, Lcom/bytedance/sdk/ttadn/sa$b;

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/ttadn/e4;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/ttadn/e4;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/sa$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/q;->b:Lcom/bytedance/sdk/ttadn/xe;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/bf;->c:Lcom/bytedance/sdk/ttadn/xa;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/q;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/sa$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/q;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/sa$b;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa$b;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object p2
.end method

.method public b()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/bf;->c:Lcom/bytedance/sdk/ttadn/xa;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/xa;->a()Lcom/bytedance/sdk/ttadn/ya;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ya;->a()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/sa$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/q;->a:Ljava/util/List;

    return-object v0
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/bf;->c:Lcom/bytedance/sdk/ttadn/xa;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v1

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/bf;->c:Lcom/bytedance/sdk/ttadn/xa;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/xa;->b()I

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

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/bf;->c:Lcom/bytedance/sdk/ttadn/xa;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/q;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/bf;->c:Lcom/bytedance/sdk/ttadn/xa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/xa;->f()Lcom/bytedance/sdk/ttadn/ia;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/bf;->c:Lcom/bytedance/sdk/ttadn/xa;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/xa;->f()Lcom/bytedance/sdk/ttadn/ia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ia;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "http/1.1"

    return-object v0
.end method
