.class public Lcom/bytedance/sdk/ttadn/a9;
.super Lcom/bytedance/sdk/ttadn/r9;


# instance fields
.field public h:Lcom/bytedance/sdk/ttadn/c9;

.field public i:Lcom/bytedance/sdk/ttadn/v8;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/r9$a;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/r9;-><init>(Lcom/bytedance/sdk/ttadn/r9$a;)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/c9;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/c9;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/a9;->h:Lcom/bytedance/sdk/ttadn/c9;

    new-instance v1, Lcom/bytedance/sdk/ttadn/v8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/w2;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/v8;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/a9;->i:Lcom/bytedance/sdk/ttadn/v8;

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/ra;)Lcom/bytedance/sdk/ttadn/q1;
    .locals 2

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/ttadn/ra;->a(Lcom/bytedance/sdk/ttadn/r9;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ra;->f()Lcom/bytedance/sdk/ttadn/j4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ra;->f()Lcom/bytedance/sdk/ttadn/j4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/j4;->e()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ra;->f()Lcom/bytedance/sdk/ttadn/j4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/j4;->e()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/ttadn/w8;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a9;->h:Lcom/bytedance/sdk/ttadn/c9;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/ttadn/w8;-><init>(Lcom/bytedance/sdk/ttadn/ra;Lcom/bytedance/sdk/ttadn/w2;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a9;->h:Lcom/bytedance/sdk/ttadn/c9;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/w2;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public a()Lcom/bytedance/sdk/ttadn/w2;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a9;->h:Lcom/bytedance/sdk/ttadn/c9;

    return-object v0
.end method
