.class public Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl$7;
.super Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LVDatabaseReal;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE ProjectSnapshot SET adPartFeedItemId=? , adPartAuthorId=?,adPartFeedItemTitle=? WHERE id=?"

    return-object v0
.end method
