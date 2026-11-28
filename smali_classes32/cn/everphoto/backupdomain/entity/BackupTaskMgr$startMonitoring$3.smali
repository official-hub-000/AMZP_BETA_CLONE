.class public final Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$3;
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
.field public final synthetic a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$3;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$startMonitoring$3;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iput-boolean v4, v3, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->m:Z

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->n:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mIsWifiReady: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mIsMobileAutoEnable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackupTaskMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupTask;

    invoke-virtual {v0, v4, v2}, Lcn/everphoto/backupdomain/entity/BackupTask;->e(ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->k()V

    return-void
.end method
