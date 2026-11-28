.class public final synthetic LX/4xz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/bytedance/sync/v4/presistence/table/SyncCursor;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/4xz;->a:Ljava/util/List;

    iput-object p1, p0, LX/4xz;->b:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-object p4, p0, LX/4xz;->c:Ljava/util/List;

    iput-object p2, p0, LX/4xz;->d:Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/4xz;->a:Ljava/util/List;

    iget-object v3, p0, LX/4xz;->b:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v2, p0, LX/4xz;->c:Ljava/util/List;

    iget-object v6, p0, LX/4xz;->d:Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->t0()Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;->h(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->t0()Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;->i(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->e0()Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;

    move-result-object v3

    iget-object v2, v6, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->g:J

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;->b(JLjava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
