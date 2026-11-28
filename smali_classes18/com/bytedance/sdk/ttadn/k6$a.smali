.class public Lcom/bytedance/sdk/ttadn/k6$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/k6;->v()Lcom/bytedance/sdk/ttadn/a5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/k6;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/k6;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k6$a;->a:Lcom/bytedance/sdk/ttadn/k6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$a;->a:Lcom/bytedance/sdk/ttadn/k6;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/k6;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$a;->a:Lcom/bytedance/sdk/ttadn/k6;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/k6;->p:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/ttadn/c5;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$a;->a:Lcom/bytedance/sdk/ttadn/k6;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/k6;->k:Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$a;->a:Lcom/bytedance/sdk/ttadn/k6;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/k6;->c(Lcom/bytedance/sdk/ttadn/k6;)Lcom/bytedance/sdk/ttadn/y5;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$a;->a:Lcom/bytedance/sdk/ttadn/k6;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/c5;->a(Lcom/bytedance/sdk/ttadn/k6;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$a;->a:Lcom/bytedance/sdk/ttadn/k6;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/k6;->c(Lcom/bytedance/sdk/ttadn/k6;)Lcom/bytedance/sdk/ttadn/y5;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/k6$a;->a:Lcom/bytedance/sdk/ttadn/k6;

    const-string v2, "canceled"

    const/4 v1, 0x0

    const/16 v0, 0x3eb

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/k6;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/k6$a;->a:Lcom/bytedance/sdk/ttadn/k6;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v2, v0, v1, v3}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/k6;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$a;->a:Lcom/bytedance/sdk/ttadn/k6;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/k6;->c(Lcom/bytedance/sdk/ttadn/k6;)Lcom/bytedance/sdk/ttadn/y5;

    :cond_2
    :goto_2
    return-void
.end method
