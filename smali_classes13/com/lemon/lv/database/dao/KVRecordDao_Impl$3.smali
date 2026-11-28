.class public Lcom/lemon/lv/database/dao/KVRecordDao_Impl$3;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/database/dao/KVRecordDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/lemon/lv/database/entity/ListStringRecord;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/lemon/lv/database/dao/KVRecordDao_Impl;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/KVRecordDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/database/dao/KVRecordDao_Impl$3;->b:Lcom/lemon/lv/database/dao/KVRecordDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/lemon/lv/database/entity/ListStringRecord;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/BaseKvRecord;->getRKey()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/KVRecordDao_Impl$3;->b:Lcom/lemon/lv/database/dao/KVRecordDao_Impl;

    iget-object v1, v0, Lcom/lemon/lv/database/dao/KVRecordDao_Impl;->e:Lcom/lemon/lv/database/GsonConvert;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ListStringRecord;->getRValue()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/database/GsonConvert;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/BaseAccountEntity;->getAccount()Lcom/lemon/lv/database/entity/Account;

    move-result-object v0

    iget-wide v1, v0, Lcom/lemon/lv/database/entity/Account;->a:J

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `list_string_record` (`rKey`,`rValue`,`accountId`) VALUES (?,?,?)"

    return-object v0
.end method
