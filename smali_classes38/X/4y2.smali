.class public final synthetic LX/4y2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4y2;->a:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-object p2, p0, LX/4y2;->b:Ljava/util/List;

    iput-object p3, p0, LX/4y2;->c:Ljava/util/List;

    iput-object p4, p0, LX/4y2;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4y2;->a:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v3, p0, LX/4y2;->b:Ljava/util/List;

    iget-object v2, p0, LX/4y2;->c:Ljava/util/List;

    iget-object v1, p0, LX/4y2;->d:Ljava/util/List;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->e0()Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;->d(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->e0()Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;->h(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->e0()Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;->a(Ljava/util/List;)V

    return-void
.end method
