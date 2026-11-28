.class public Lcn/everphoto/repository/persistent/EntryDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/repository/persistent/EntryDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcn/everphoto/repository/persistent/DbEntry;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcn/everphoto/repository/persistent/EntryDao_Impl;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/EntryDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/repository/persistent/EntryDao_Impl$1;->this$0:Lcn/everphoto/repository/persistent/EntryDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbEntry;)V
    .locals 3

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getId()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    const/4 v2, 0x3

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getParentId()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getType()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getMode()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x6

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getCreateAt()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x7

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getUpdatedAt()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x8

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getAccessAt()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x9

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getSize()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xa

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getOwnerId()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xb

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getCreatorId()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xc

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getBizOwnerId()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xd

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getBizCreatorId()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xe

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getTargetId()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getCurrentVersion()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0xf

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getMeta()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getStatus()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x11

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcn/everphoto/repository/persistent/DbEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcn/everphoto/repository/persistent/DbEntry;

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/repository/persistent/EntryDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcn/everphoto/repository/persistent/DbEntry;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `DbEntry`(`id`,`name`,`parentId`,`type`,`mode`,`createAt`,`updatedAt`,`accessAt`,`size`,`ownerId`,`creatorId`,`bizOwnerId`,`bizCreatorId`,`targetId`,`currentVersion`,`meta`,`status`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
