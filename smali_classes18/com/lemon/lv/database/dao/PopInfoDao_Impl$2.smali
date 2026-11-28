.class public Lcom/lemon/lv/database/dao/PopInfoDao_Impl$2;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/lemon/lv/database/entity/PopInfoEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/lemon/lv/database/dao/PopInfoDao_Impl;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/PopInfoDao_Impl;Lcom/lemon/lv/database/LvPopDatabase;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/database/dao/PopInfoDao_Impl$2;->b:Lcom/lemon/lv/database/dao/PopInfoDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/lemon/lv/database/entity/PopInfoEntity;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/PopInfoEntity;->getId()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/PopInfoEntity;->getPopKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/PopInfoEntity;->getPlanId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/PopInfoEntity;->getUid()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/PopInfoDao_Impl$2;->b:Lcom/lemon/lv/database/dao/PopInfoDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/PopInfoDao_Impl;->c:Lcom/lemon/lv/database/FieldConvert;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/PopInfoEntity;->getShowTime()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/PopInfoEntity;->getConsecutiveCloseCount()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x7

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/PopInfoEntity;->getLastCloseTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/PopInfoEntity;->getId()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `PopInfoEntity` SET `id` = ?,`popKey` = ?,`planId` = ?,`uid` = ?,`showTime` = ?,`consecutiveCloseCount` = ?,`lastCloseTime` = ? WHERE `id` = ?"

    return-object v0
.end method
