.class public Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$V4TimerTask;
.super Lcom/bytedance/geckox/task/HandlerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "V4TimerTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/geckox/task/HandlerTask<",
        "Ljava/util/List<",
        "Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$V4TimerTask;->c:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    invoke-direct {p0}, Lcom/bytedance/geckox/task/HandlerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/geckox/task/HandlerTask;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager$V4TimerTask;->c:Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/geckox/policy/v4/SyncQueueRequestManager;->a(IILjava/util/List;)V

    return-void
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
