.class public Lcn/everphoto/repository/persistent/space/SpaceMemberDao_Impl$2;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/repository/persistent/space/SpaceMemberDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcn/everphoto/repository/persistent/space/DbSpaceMember;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/everphoto/repository/persistent/space/SpaceMemberDao_Impl;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/space/SpaceMemberDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/repository/persistent/space/SpaceMemberDao_Impl$2;->this$0:Lcn/everphoto/repository/persistent/space/SpaceMemberDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/space/DbSpaceMember;)V
    .locals 3

    iget-wide v1, p2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->userId:J

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->nickname:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    iget-object v1, p2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->avatarFid:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    iget v0, p2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->level:I

    int-to-long v1, v0

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->createAt:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-boolean v0, p2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->deleted:Z

    const/4 v2, 0x6

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, p2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->membership:I

    int-to-long v1, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x8

    iget-wide v0, p2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;->userId:J

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcn/everphoto/repository/persistent/space/DbSpaceMember;

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/repository/persistent/space/SpaceMemberDao_Impl$2;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/space/DbSpaceMember;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `DbSpaceMember` SET `user_id` = ?,`nickname` = ?,`avatar_fid` = ?,`level` = ?,`create_at` = ?,`deleted` = ?,`membership` = ? WHERE `user_id` = ?"

    return-object v0
.end method
