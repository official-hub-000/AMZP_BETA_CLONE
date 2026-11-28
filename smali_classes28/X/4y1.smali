.class public final synthetic LX/4y1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic b:Lcom/bytedance/sync/v4/presistence/table/Snapshot;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Lcom/bytedance/sync/v4/presistence/table/Snapshot;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4y1;->a:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-object p2, p0, LX/4y1;->b:Lcom/bytedance/sync/v4/presistence/table/Snapshot;

    iput-object p3, p0, LX/4y1;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/4y1;->a:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v1, p0, LX/4y1;->b:Lcom/bytedance/sync/v4/presistence/table/Snapshot;

    iget-object v5, p0, LX/4y1;->c:Ljava/util/List;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->s0()Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;->a(Lcom/bytedance/sync/v4/presistence/table/Snapshot;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v6, v5}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->s(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
