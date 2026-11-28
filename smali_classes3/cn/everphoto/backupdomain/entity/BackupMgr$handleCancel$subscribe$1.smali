.class public final Lcn/everphoto/backupdomain/entity/BackupMgr$handleCancel$subscribe$1;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/backupdomain/entity/BackupMgr;

.field public final synthetic b:J

.field public final synthetic c:Lcn/everphoto/backupdomain/entity/BackupReq;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupReq;)V
    .locals 2

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupMgr$handleCancel$subscribe$1;->a:Lcn/everphoto/backupdomain/entity/BackupMgr;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupMgr$handleCancel$subscribe$1;->b:J

    iput-object p2, p0, Lcn/everphoto/backupdomain/entity/BackupMgr$handleCancel$subscribe$1;->c:Lcn/everphoto/backupdomain/entity/BackupReq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupMgr$handleCancel$subscribe$1;->a:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iget-object v4, v0, Lcn/everphoto/backupdomain/entity/BackupMgr;->b:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-wide v2, p0, Lcn/everphoto/backupdomain/entity/BackupMgr$handleCancel$subscribe$1;->b:J

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupMgr$handleCancel$subscribe$1;->c:Lcn/everphoto/backupdomain/entity/BackupReq;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/BackupReq;->d:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h(Ljava/util/List;)V

    invoke-virtual {v4, v1}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->e(Ljava/util/List;)V

    invoke-virtual {v4, v2, v3}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->f(J)V

    return-void
.end method
