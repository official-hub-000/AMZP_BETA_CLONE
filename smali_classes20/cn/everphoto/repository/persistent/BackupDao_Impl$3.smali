.class public Lcn/everphoto/repository/persistent/BackupDao_Impl$3;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/repository/persistent/BackupDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcn/everphoto/repository/persistent/DbBackupItemRelation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/everphoto/repository/persistent/BackupDao_Impl;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/BackupDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/repository/persistent/BackupDao_Impl$3;->this$0:Lcn/everphoto/repository/persistent/BackupDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbBackupItemRelation;)V
    .locals 3

    iget-wide v1, p2, Lcn/everphoto/repository/persistent/DbBackupItemRelation;->taskId:J

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x2

    iget-wide v0, p2, Lcn/everphoto/repository/persistent/DbBackupItemRelation;->requestId:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcn/everphoto/repository/persistent/DbBackupItemRelation;

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/repository/persistent/BackupDao_Impl$3;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbBackupItemRelation;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `DbBackupItemRelation`(`taskId`,`requestId`) VALUES (?,?)"

    return-object v0
.end method
