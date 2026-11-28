.class public Lcom/lemon/lv/database/dao/UserTemplateBehaviorDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LvUserTemplateBehaviorDataBase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->getItemType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->getDrawTemplateLikeCount()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->getDrawVideoPlayCount()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->getDrawTemplateUse()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->getDrawTemplateComment()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->getDrawTemplateCollect()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/IntraDayTemplateBehaviorEntity;->getDrawTemplateExport()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `IntraDayTemplateBehaviorEntity` (`itemType`,`drawTemplateLikeCount`,`drawVideoPlayCount`,`drawTemplateUse`,`drawTemplateComment`,`drawTemplateCollect`,`drawTemplateExport`) VALUES (?,?,?,?,?,?,?)"

    return-object v0
.end method
