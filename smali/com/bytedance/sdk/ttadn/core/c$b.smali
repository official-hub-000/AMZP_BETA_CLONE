.class public Lcom/bytedance/sdk/ttadn/core/c$b;
.super Lcom/bytedance/sdk/ttadn/x8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/c;->b(Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;ILcom/bytedance/sdk/ttadn/core/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/p0;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;

.field public final synthetic c:Lcom/bytedance/sdk/ttadn/core/b$a;

.field public final synthetic d:I

.field public final synthetic e:Lcom/bytedance/sdk/ttadn/core/c;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/c;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;Lcom/bytedance/sdk/ttadn/core/b$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->e:Lcom/bytedance/sdk/ttadn/core/c;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->a:Lcom/bytedance/sdk/ttadn/p0;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->b:Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->c:Lcom/bytedance/sdk/ttadn/core/b$a;

    iput p5, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->d:I

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/x8;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/d9;Lcom/bytedance/sdk/ttadn/g9;)V
    .locals 4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/g9;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/ad;->a()Lcom/bytedance/sdk/ttadn/ad;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/g9;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->a:Lcom/bytedance/sdk/ttadn/p0;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->b:Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/core/c$d;->a(Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;)Lcom/bytedance/sdk/ttadn/core/c$d;

    move-result-object v3

    iget v2, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->a:I

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->c:Lcom/bytedance/sdk/ttadn/core/b$a;

    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/core/b$a;->onError(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->c:Lcom/bytedance/sdk/ttadn/e0;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/e0;->a()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->c:Lcom/bytedance/sdk/ttadn/e0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/e0;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->c:Lcom/bytedance/sdk/ttadn/e0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/e0;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/ttadn/i8;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->d:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/i8;->a(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->a:Lcom/bytedance/sdk/ttadn/p0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/p0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->a:Lcom/bytedance/sdk/ttadn/p0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/p0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/i8;->i(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->c:Lcom/bytedance/sdk/ttadn/core/b$a;

    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->c:Lcom/bytedance/sdk/ttadn/e0;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/core/b$a;->a(Lcom/bytedance/sdk/ttadn/e0;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->e:Lcom/bytedance/sdk/ttadn/core/c;

    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->c:Lcom/bytedance/sdk/ttadn/e0;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/core/c;->a(Lcom/bytedance/sdk/ttadn/core/c;Lcom/bytedance/sdk/ttadn/e0;)V

    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->c:Lcom/bytedance/sdk/ttadn/e0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/e0;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->c:Lcom/bytedance/sdk/ttadn/e0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/e0;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/core/c$d;->c:Lcom/bytedance/sdk/ttadn/e0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/e0;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/i8;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->d:I

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getTagBySlotType(I)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ad;->a()Lcom/bytedance/sdk/ttadn/ad;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    const-string v1, "TTLink_NetApiImplNew"

    const-string v0, "get ad error: "

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/rd;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/g9;->b()I

    move-result v2

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/g9;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->c:Lcom/bytedance/sdk/ttadn/core/b$a;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/ttadn/core/b$a;->onError(ILjava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/d9;Ljava/io/IOException;)V
    .locals 4

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_2

    const/16 v3, 0x25a

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/c$b;->c:Lcom/bytedance/sdk/ttadn/core/b$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, Lcom/bytedance/sdk/ttadn/core/b$a;->onError(ILjava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/bytedance/sdk/ttadn/rd;->a:Lcom/bytedance/sdk/ttadn/rd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFailure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLink_NetApiImplNew"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/rd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ""

    :cond_2
    const/16 v3, 0x259

    goto :goto_0
.end method
