.class public Lcom/bytedance/sdk/ttadn/fa$b;
.super Lcom/bytedance/sdk/ttadn/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/fa;->a(ZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/bytedance/sdk/ttadn/fa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/fa;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/fa$b;->f:Lcom/bytedance/sdk/ttadn/fa;

    iput-boolean p3, p0, Lcom/bytedance/sdk/ttadn/fa$b;->c:Z

    iput-boolean p4, p0, Lcom/bytedance/sdk/ttadn/fa$b;->d:Z

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/fa$b;->e:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/pc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/fa$b;->f:Lcom/bytedance/sdk/ttadn/fa;

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/fa;->b:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/fa$b;->f:Lcom/bytedance/sdk/ttadn/fa;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/fa;->b:Landroid/util/SparseArray;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/fa$b;->c:Z

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/qe;->a(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/fa$b;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/fa$b;->e:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/x2;

    :goto_1
    monitor-exit v2

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/fa$b;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/g8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/v;->b()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
