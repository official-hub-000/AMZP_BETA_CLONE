.class public final Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$5;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/sync/entity/SyncAction;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/sync/entity/SyncMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncMgr;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$5;->a:Lcn/everphoto/sync/entity/SyncMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$5;->a:Lcn/everphoto/sync/entity/SyncMgr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveAction , size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SyncMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcn/everphoto/sync/entity/SyncMgr;->p:Lcn/everphoto/sync/repository/SyncActionRepository;

    invoke-interface {v0, p1}, Lcn/everphoto/sync/repository/SyncActionRepository;->insert(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$5;->a:Lcn/everphoto/sync/entity/SyncMgr;

    iget-object v0, v0, Lcn/everphoto/sync/entity/SyncMgr;->m:Lcn/everphoto/sync/entity/SyncPull;

    iput-boolean v1, v0, Lcn/everphoto/sync/entity/SyncPull;->d:Z

    :cond_0
    return-void
.end method
