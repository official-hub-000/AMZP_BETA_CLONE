.class public Lcom/bytedance/sdk/ttadn/z8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/z8$b;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/r9;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/z8$b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/bytedance/sdk/ttadn/r9$a;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/r9$a;-><init>()V

    iget v0, p1, Lcom/bytedance/sdk/ttadn/z8$b;->a:I

    int-to-long v0, v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/sdk/ttadn/r9$a;->a(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/r9$a;

    iget v0, p1, Lcom/bytedance/sdk/ttadn/z8$b;->c:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/sdk/ttadn/r9$a;->c(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/r9$a;

    iget v0, p1, Lcom/bytedance/sdk/ttadn/z8$b;->b:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/sdk/ttadn/r9$a;->b(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/r9$a;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/z8$b;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/z8$b;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/i7;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/r9$a;->a(Lcom/bytedance/sdk/ttadn/i7;)Lcom/bytedance/sdk/ttadn/r9$a;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/z8$b;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/z8$b;->d:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/r9$a;->a(Landroid/os/Bundle;)Lcom/bytedance/sdk/ttadn/r9$a;

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/r9$a;->a()Lcom/bytedance/sdk/ttadn/r9;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/z8;->a:Lcom/bytedance/sdk/ttadn/r9;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/z8$b;Lcom/bytedance/sdk/ttadn/z8$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/z8;-><init>(Lcom/bytedance/sdk/ttadn/z8$b;)V

    return-void
.end method

.method public static d()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/b8$b;->a:Lcom/bytedance/sdk/ttadn/b8$b;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/b8;->a(Lcom/bytedance/sdk/ttadn/b8$b;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/bytedance/sdk/ttadn/x3;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/x3;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/z8;->a:Lcom/bytedance/sdk/ttadn/r9;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/x3;-><init>(Lcom/bytedance/sdk/ttadn/r9;)V

    return-object v1
.end method

.method public b()Lcom/bytedance/sdk/ttadn/r9;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/z8;->a:Lcom/bytedance/sdk/ttadn/r9;

    return-object v0
.end method

.method public c()Lcom/bytedance/sdk/ttadn/da;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/da;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/z8;->a:Lcom/bytedance/sdk/ttadn/r9;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/da;-><init>(Lcom/bytedance/sdk/ttadn/r9;)V

    return-object v1
.end method
