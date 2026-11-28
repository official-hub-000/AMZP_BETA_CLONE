.class public final Lcn/everphoto/backupdomain/entity/BackupMgr$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/backupdomain/entity/BackupMgr;-><init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/backupdomain/repository/BackupTaskRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/backupdomain/entity/BackupMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupMgr;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupMgr$1;->a:Lcn/everphoto/backupdomain/entity/BackupMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/BackupMgr$1;->a:Lcn/everphoto/backupdomain/entity/BackupMgr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "BackupMgr"

    const-string v0, "cancel all backup task because persistentBackupTask false"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcn/everphoto/backupdomain/entity/BackupMgr;->c:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    invoke-interface {v0}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->clearAll()V

    :cond_0
    return-void
.end method
