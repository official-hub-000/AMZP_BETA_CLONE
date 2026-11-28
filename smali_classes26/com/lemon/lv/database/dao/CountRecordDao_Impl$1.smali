.class public Lcom/lemon/lv/database/dao/CountRecordDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/database/dao/CountRecordDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/lemon/lv/database/entity/FollowGuideRecord;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/lemon/lv/database/dao/CountRecordDao_Impl;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/CountRecordDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/database/dao/CountRecordDao_Impl$1;->b:Lcom/lemon/lv/database/dao/CountRecordDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/lemon/lv/database/entity/FollowGuideRecord;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/BaseCountRecord;->getRId()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x2

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/BaseCountRecord;->getCount()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/BaseCountRecord;->getFire()Z

    move-result v0

    const/4 v2, 0x3

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/CountRecordDao_Impl$1;->b:Lcom/lemon/lv/database/dao/CountRecordDao_Impl;

    iget-object v1, v0, Lcom/lemon/lv/database/dao/CountRecordDao_Impl;->c:Lcom/lemon/lv/database/GsonConvert;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/FollowGuideRecord;->getList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/database/GsonConvert;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/FollowGuideRecord;->getTimestamp()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/BaseAccountEntity;->getAccount()Lcom/lemon/lv/database/entity/Account;

    move-result-object v0

    iget-wide v1, v0, Lcom/lemon/lv/database/entity/Account;->a:J

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `follow_guide_record` (`rId`,`count`,`fire`,`list`,`timestamp`,`accountId`) VALUES (?,?,?,?,?,?)"

    return-object v0
.end method
