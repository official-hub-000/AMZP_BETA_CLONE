.class public final synthetic LX/4y0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4y0;->a:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-object p2, p0, LX/4y0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/4y0;->a:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v1, p0, LX/4y0;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->s0()Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->s0()Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->e0()Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;->i(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
