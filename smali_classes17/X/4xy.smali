.class public final synthetic LX/4xy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/bytedance/sync/v4/presistence/table/SyncCursor;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/ArrayList;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xy;->a:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-object p2, p0, LX/4xy;->b:Ljava/util/ArrayList;

    iput-object p3, p0, LX/4xy;->c:Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/4xy;->a:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v1, p0, LX/4xy;->b:Ljava/util/ArrayList;

    iget-object v3, p0, LX/4xy;->c:Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->s0()Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;->e(Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->e0()Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;->h(Ljava/util/List;)V

    return-void
.end method
