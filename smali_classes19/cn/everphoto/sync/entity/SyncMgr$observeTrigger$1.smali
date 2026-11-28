.class public final Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$1;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/sync/entity/SyncMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncMgr;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$1;->a:Lcn/everphoto/sync/entity/SyncMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcn/everphoto/sync/entity/SyncMgr$observeTrigger$1;->a:Lcn/everphoto/sync/entity/SyncMgr;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/sync/entity/SyncMgr;->i(ILio/reactivex/subjects/SingleSubject;)Lcn/everphoto/sync/entity/SyncResult;

    return-void
.end method
