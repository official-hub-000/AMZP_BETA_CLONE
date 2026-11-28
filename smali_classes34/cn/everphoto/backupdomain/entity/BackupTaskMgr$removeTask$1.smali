.class public final Lcn/everphoto/backupdomain/entity/BackupTaskMgr$removeTask$1;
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
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupTaskMgr;J)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$removeTask$1;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iput-wide p2, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$removeTask$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$removeTask$1;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    iget-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupTaskMgr$removeTask$1;->b:J

    invoke-virtual {v2, v0, v1, v3, v4}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->i(JJ)V

    return-void
.end method
