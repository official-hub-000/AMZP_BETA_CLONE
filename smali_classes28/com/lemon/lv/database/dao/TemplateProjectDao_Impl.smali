.class public final Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/TemplateProjectDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/lemon/lv/database/FieldConvert;

.field public final d:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LVDatabaseReal;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lemon/lv/database/FieldConvert;

    invoke-direct {v0}, Lcom/lemon/lv/database/FieldConvert;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->c:Lcom/lemon/lv/database/FieldConvert;

    iput-object p1, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl$1;-><init>(Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl$2;-><init>(Lcom/lemon/lv/database/LVDatabaseReal;)V

    iput-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->d:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->d:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v2, v0, p1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->d:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return v1

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->d:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/TemplateProjectInfo;
    .locals 385

    const-string v0, "SELECT * FROM TemplateProjectInfo WHERE projectId = ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v193

    move-object/from16 v2, p1

    move-object/from16 v0, v193

    invoke-virtual {v0, v1, v2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v3, v2, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->a:Landroidx/room/RoomDatabase;

    const/4 v1, 0x0

    move-object/from16 v0, v193

    invoke-static {v3, v0, v1}, Landroidx/room/util/DBUtil;->f(Landroidx/room/RoomDatabase;Landroidx/room/RoomSQLiteQuery;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "projectId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "templateType"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "supportDynamicSlots"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "supportExtendSlots"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "dynamicSlotsConfigJsonStr"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "dynamicSlotsConfigT2DStr"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "categoryName"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "categoryId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "categoryRank"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "hasEditText"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "pageEnterFrom"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "enterFrom"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "entryEnterFrom"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "tabName"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v67

    const-string v0, "editType"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v66

    const-string v0, "duration"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v65

    const-string v0, "order"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v63

    const-string v0, "pipCount"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v62

    const-string v0, "isOwn"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v61

    const-string v0, "shootCount"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v60

    const-string v0, "isWatermark"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v59

    const-string v0, "authorId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v58

    const-string v0, "typeId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v57

    const-string v0, "searchId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v56

    const-string v0, "entrySearchId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v55

    const-string v0, "searchRank"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v54

    const-string v0, "price"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v53

    const-string v0, "firstCategory"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v51

    const-string v0, "isShared"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v50

    const-string v0, "sharedText"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v49

    const-string v0, "isVolumeChange"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v48

    const-string v0, "isUseFilter"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v47

    const-string v0, "fromTemplateId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v46

    const-string v0, "selfTemplateId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v45

    const-string v0, "replicateFromType"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v44

    const-string v0, "topicId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v43

    const-string v0, "topicName"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v42

    const-string v0, "topicRank"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v41

    const-string v0, "isAutoSelect"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v40

    const-string v0, "query"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v39

    const-string v0, "channel"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v38

    const-string v0, "source"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v37

    const-string v0, "searchPosition"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v36

    const-string v0, "searchEventPage"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v35

    const-string v0, "subTab"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v34

    const-string v0, "isFollow"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v33

    const-string v0, "position"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v32

    const-string v0, "rootCategory"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v31

    const-string v0, "subCategory"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v30

    const-string v0, "awemeLink"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v29

    const-string v0, "searchArea"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v28

    const-string v0, "hotListOrder"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v27

    const-string v0, "hasRelatedMaterial"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v26

    const-string v0, "isRecordFirst"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v25

    const-string v0, "fragmentCount"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v24

    const-string v0, "replaceFragmentCnt"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "musicRecommendKey"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "musicRecommendTaskId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "scannedMaterialCnt"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20

    const-string v0, "scannedMaterialUsedCnt"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v86

    const-string v0, "isCurUseOriginalMusic"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v85

    const-string v0, "originalTemplateUrlDirName"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v84

    const-string v0, "hasShootReplace"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v83

    const-string v0, "digitalTemplateType"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v82

    const-string v0, "digitalIntelligentSegmentCnt"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v81

    const-string v0, "isFromRecPopup"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v80

    const-string v0, "isFromFeedRecBubble"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v79

    const-string v0, "taskId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v78

    const-string v0, "taskName"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v77

    const-string v0, "isReplaceMusic"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v76

    const-string v0, "drawType"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v75

    const-string v0, "challengeStatus"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v74

    const-string v0, "challengeInfosJsonStr"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v73

    const-string v0, "topicCollectionName"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v72

    const-string v0, "isScriptTemplate"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v71

    const-string v0, "scriptCntAll"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v70

    const-string v0, "hotTrending"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v69

    const-string v0, "hotTrendingCategory"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v68

    const-string v0, "hotTrendingRank"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v64

    const-string v0, "isAnniversaryTemplate"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v52

    const-string v0, "anniversaryType"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "subCategoryId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    const-string v0, "topicPageTab"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v17

    const-string v0, "hashTags"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    const-string v0, "searchRawQuery"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v113

    const-string v0, "purchaseInfo"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v112

    const-string v0, "categoryList"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v111

    const-string v0, "isClockin"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v110

    const-string v0, "isPin"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v109

    const-string v0, "aladdinId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v108

    const-string v0, "ruleId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v107

    const-string v0, "musicEditSwitch"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v106

    const-string v0, "changeSongStatus"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v105

    const-string v0, "searchResultId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v104

    const-string v0, "extraReport"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v103

    const-string v0, "mute"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v102

    const-string v0, "templateStatus"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v101

    const-string v0, "syncFromCN"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v100

    const-string v0, "publishCountry"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v99

    const-string v0, "templatePath"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v98

    const-string v0, "canAutoFill"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v97

    const-string v0, "enableFilterEffect"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v96

    const-string v0, "enableEditPrompt"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v95

    const-string v0, "enableUseI2i"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v94

    const-string v0, "replicateEnableUseI2i"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v93

    const-string v0, "shopId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v92

    const-string v0, "originTemplateId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v91

    const-string v0, "intelligentRequestId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v90

    const-string v0, "entryRequestId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v89

    const-string v0, "enterFromMusicId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v88

    const-string v0, "enterFromMusicStart"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v87

    const-string v0, "replicateMusicInfo"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v135

    const-string v0, "hasNoOriginalAudioTrack"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v134

    const-string v0, "promptTextCnt"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v133

    const-string v0, "promptTextDetail"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v132

    const-string v0, "homePageFromVideoTypeId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v131

    const-string v0, "homePageFromPage"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v130

    const-string v0, "replicatedProjectUrl"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v129

    const-string v0, "hasShoot"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v128

    const-string v0, "smartAdProduct"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v127

    const-string v0, "smartAdSellingPoint"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v126

    const-string v0, "smartAdRoutine"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v125

    const-string v0, "smartAdBrand"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v124

    const-string v0, "smartAdPrice"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v123

    const-string v0, "smartAdAudience"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v122

    const-string v0, "smartAdPromotion"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v121

    const-string v0, "smartAdChoiceDuration"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v120

    const-string v0, "smartAdGenerateMethod"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v119

    const-string v0, "smartAdVideoId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v118

    const-string v0, "smartAdRequestId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v117

    const-string v0, "newSmartAdsRoutine"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v116

    const-string v0, "currentScriptId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v115

    const-string v0, "voiceoverTemplateExtra"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v191

    const-string v0, "groupSpaceId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v190

    const-string v0, "reportInfoString"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v189

    const-string v0, "boostType"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v188

    const-string v0, "fakeTemplate"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v187

    const-string v0, "fakeTemplateId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v186

    const-string v0, "freePaidTemplate"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v185

    const-string v0, "templateSource"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v184

    const-string v0, "isInsContentTemplate"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v183

    const-string v0, "subTemplateType"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v182

    const-string v0, "isHolidayActivityAnchor"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v181

    const-string v0, "holidayActivityAnchorId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v180

    const-string v0, "holidayActivityAnchorName"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v179

    const-string v0, "videoType"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v178

    const-string v0, "isFromTemplateSame"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v177

    const-string v0, "isSmartTemplateV3"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v176

    const-string v0, "isSmartTemplateV5"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v175

    const-string v0, "aiVideoSubType"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v174

    const-string v0, "promptTitle"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v173

    const-string v0, "promptContent"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v172

    const-string v0, "isNeedOrganized"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v171

    const-string v0, "recDuration"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v170

    const-string v0, "isAIAbility"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v169

    const-string v0, "aiAbilityType"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v168

    const-string v0, "ugCampaignParams"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v167

    const-string v0, "anchorInfoJsonStr"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v166

    const-string v0, "recommendMusicRequestId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v165

    const-string v0, "isFromIntelligentPreview"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v164

    const-string v0, "autoCutResultType"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v163

    const-string v0, "isAiGenerate"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v162

    const-string v0, "thinkingStage"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v161

    const-string v0, "aiGenDraftId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v160

    const-string v0, "aiTaskId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v159

    const-string v0, "aiDraftCloudPath"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v158

    const-string v0, "intelligentTabName"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v157

    const-string v0, "selectMusicId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v156

    const-string v0, "aiMomentTaskId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v155

    const-string v0, "isPostMute"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v154

    const-string v0, "fragmentChangeType"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v153

    const-string v0, "isDreaminaTemplate"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v152

    const-string v0, "aiMusicInfoJsonStr"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v151

    const-string v0, "aiWorkFlowGenerationReportInfo"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v150

    const-string v0, "templateAdCreditPoint"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v149

    const-string v0, "enableCreditExport"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v148

    const-string v0, "liveExport"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v147

    const-string v0, "behaveTraceId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v146

    const-string v0, "highlightClipConfigStr"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v145

    const-string v0, "exportRewardInfo"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v144

    const-string v0, "recommendScore"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v143

    const-string v0, "aiStoryTaskId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v142

    const-string v0, "aiStoryGenerateInfo"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v141

    const-string v0, "musicTextInfo"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v140

    const-string v0, "replicateWorkSource"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v139

    const-string v0, "prevTemplateId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v138

    const-string v0, "templateId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v192

    const-string v0, "logId"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v137

    const-string v0, "adType"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v136

    const-string v0, "deeplink"

    invoke-static {v1, v0}, Landroidx/room/util/CursorUtil;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v114

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v195

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v196

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v197, 0x1

    goto :goto_0

    :cond_0
    const/16 v197, 0x0

    :goto_0
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v198, 0x1

    goto :goto_1

    :cond_1
    const/16 v198, 0x0

    :goto_1
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v199

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v200

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v201

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v202

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v203

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v204

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v205

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v206

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v207

    move/from16 v0, v67

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v208

    move/from16 v0, v66

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v209

    move/from16 v0, v65

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v210

    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v212

    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v213

    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v214

    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v215

    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v216, 0x1

    goto :goto_2

    :cond_2
    const/16 v216, 0x0

    :goto_2
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v217

    move/from16 v0, v57

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v218

    move/from16 v0, v56

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v219

    move/from16 v0, v55

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v220

    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v221

    move/from16 v0, v53

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v222

    move/from16 v0, v51

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v224

    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v225, 0x1

    goto :goto_3

    :cond_3
    const/16 v225, 0x0

    :goto_3
    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v226

    move/from16 v0, v48

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v227

    move/from16 v0, v47

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v228

    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v229

    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v230

    move/from16 v0, v44

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v231

    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v232

    move/from16 v0, v42

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v233

    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v234

    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v235, 0x1

    goto :goto_4

    :cond_4
    const/16 v235, 0x0

    :goto_4
    move/from16 v0, v39

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v236

    move/from16 v0, v38

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v237

    move/from16 v0, v37

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v238

    move/from16 v0, v36

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v239

    move/from16 v0, v35

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v240

    move/from16 v0, v34

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v241

    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v242

    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v243

    move/from16 v0, v31

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v244

    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v245

    move/from16 v0, v29

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v246

    move/from16 v0, v28

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v247

    move/from16 v0, v27

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v248

    move/from16 v0, v26

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v249, 0x1

    goto :goto_5

    :cond_5
    const/16 v249, 0x0

    :goto_5
    move/from16 v0, v25

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v250, 0x1

    goto :goto_6

    :cond_6
    const/16 v250, 0x0

    :goto_6
    move/from16 v0, v24

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v251

    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v252

    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v253

    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v254

    move/from16 v0, v20

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v255

    move/from16 v0, v86

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v0, v85

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    move/from16 v0, v84

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v0, v83

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v9, 0x1

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    :goto_8
    move/from16 v0, v82

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move/from16 v0, v81

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    move/from16 v0, v80

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v0, v79

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v0, v78

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v0, v77

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v76

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    move/from16 v0, v75

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    move/from16 v0, v74

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    move/from16 v0, v73

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    move/from16 v0, v72

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    move/from16 v0, v71

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v25, 0x1

    goto :goto_9

    :cond_9
    const/16 v25, 0x0

    :goto_9
    move/from16 v0, v70

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    move/from16 v0, v69

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    move/from16 v0, v68

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    move/from16 v0, v64

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v30, 0x1

    goto :goto_a

    :cond_a
    const/16 v30, 0x0

    :goto_a
    move/from16 v0, v19

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v0, v18

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    move/from16 v0, v16

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->c:Lcom/lemon/lv/database/FieldConvert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lemon/lv/database/FieldConvert;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    move/from16 v0, v113

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v31

    move/from16 v0, v112

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v32

    move/from16 v0, v111

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v33

    move/from16 v0, v110

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v34

    move/from16 v0, v109

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v35, 0x1

    goto :goto_b

    :cond_b
    const/16 v35, 0x0

    :goto_b
    move/from16 v0, v108

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v36

    move/from16 v0, v107

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v0, v106

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v38, 0x1

    goto :goto_c

    :cond_c
    const/16 v38, 0x0

    :goto_c
    move/from16 v0, v105

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v39

    move/from16 v0, v104

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v40

    move/from16 v0, v103

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v41

    move/from16 v0, v102

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v42, 0x1

    goto :goto_d

    :cond_d
    const/16 v42, 0x0

    :goto_d
    move/from16 v0, v101

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v43

    move/from16 v0, v100

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v44, 0x1

    goto :goto_e

    :cond_e
    const/16 v44, 0x0

    :goto_e
    move/from16 v0, v99

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v45

    move/from16 v0, v98

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v0, v97

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v47

    move/from16 v0, v96

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v48, 0x1

    goto :goto_f

    :cond_f
    const/16 v48, 0x0

    :goto_f
    move/from16 v0, v95

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v49, 0x1

    goto :goto_10

    :cond_10
    const/16 v49, 0x0

    :goto_10
    move/from16 v0, v94

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v50, 0x1

    goto :goto_11

    :cond_11
    const/16 v50, 0x0

    :goto_11
    move/from16 v0, v93

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_12

    const/16 v51, 0x1

    goto :goto_12

    :cond_12
    const/16 v51, 0x0

    :goto_12
    move/from16 v0, v92

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v52

    move/from16 v0, v91

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v53

    move/from16 v0, v90

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v54

    move/from16 v0, v89

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v55

    move/from16 v0, v88

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v56

    move/from16 v0, v87

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    move/from16 v0, v135

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v57

    move/from16 v0, v134

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v58, 0x1

    goto :goto_13

    :cond_13
    const/16 v58, 0x0

    :goto_13
    move/from16 v0, v133

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v59

    move/from16 v0, v132

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v60

    move/from16 v0, v131

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v61

    move/from16 v0, v130

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v62

    move/from16 v0, v129

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v63

    move/from16 v0, v128

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_14

    const/16 v64, 0x1

    goto :goto_14

    :cond_14
    const/16 v64, 0x0

    :goto_14
    move/from16 v0, v127

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v65

    move/from16 v0, v126

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v66

    move/from16 v0, v125

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v67

    move/from16 v0, v124

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v68

    move/from16 v0, v123

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v0, v122

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v70

    move/from16 v0, v121

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v71

    move/from16 v0, v120

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v72

    move/from16 v0, v119

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v73

    move/from16 v0, v118

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v75

    move/from16 v0, v117

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v77

    move/from16 v0, v116

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v79

    move/from16 v0, v115

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    move/from16 v0, v191

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v83

    move/from16 v0, v190

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v85

    move/from16 v0, v189

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v87

    move/from16 v0, v188

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v0, v187

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_15

    const/16 v91, 0x1

    goto :goto_15

    :cond_15
    const/16 v91, 0x0

    :goto_15
    move/from16 v0, v186

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v93

    move/from16 v0, v185

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v94

    move/from16 v0, v184

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v96

    move/from16 v0, v183

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_16

    const/16 v98, 0x1

    goto :goto_16

    :cond_16
    const/16 v98, 0x0

    :goto_16
    move/from16 v0, v182

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v100

    move/from16 v0, v181

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v102

    move/from16 v0, v180

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v104

    move/from16 v0, v179

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v106

    move/from16 v0, v178

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v107

    move/from16 v0, v177

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v109

    move/from16 v0, v176

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v111

    move/from16 v0, v175

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_17

    const/16 v113, 0x1

    goto :goto_17

    :cond_17
    const/16 v113, 0x0

    :goto_17
    move/from16 v0, v174

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v116

    move/from16 v0, v173

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v118

    move/from16 v0, v172

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v120

    move/from16 v0, v171

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v122

    move/from16 v0, v170

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v124

    move/from16 v0, v169

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_18

    const/16 v125, 0x1

    goto :goto_18

    :cond_18
    const/16 v125, 0x0

    :goto_18
    move/from16 v0, v168

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v127

    move/from16 v0, v167

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v129

    move/from16 v0, v166

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v130

    move/from16 v0, v165

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v131

    move/from16 v0, v164

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_19

    const/16 v128, 0x1

    goto :goto_19

    :cond_19
    const/16 v128, 0x0

    :goto_19
    move/from16 v0, v163

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v126

    move/from16 v0, v162

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v123, 0x1

    goto :goto_1a

    :cond_1a
    const/16 v123, 0x0

    :goto_1a
    move/from16 v0, v161

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v121

    move/from16 v0, v160

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v119

    move/from16 v0, v159

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v117

    move/from16 v0, v158

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v115

    move/from16 v0, v157

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v112

    move/from16 v0, v156

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v110

    move/from16 v0, v155

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v108

    move/from16 v0, v154

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v105, 0x1

    goto :goto_1b

    :cond_1b
    const/16 v105, 0x0

    :goto_1b
    move/from16 v0, v153

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v103

    move/from16 v0, v152

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v101

    move/from16 v0, v151

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v99

    move/from16 v0, v150

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v97

    move/from16 v0, v149

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v95

    move/from16 v0, v148

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v92, 0x1

    goto :goto_1c

    :cond_1c
    const/16 v92, 0x0

    :goto_1c
    move/from16 v0, v147

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v90

    move/from16 v0, v146

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v88

    move/from16 v0, v145

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v86

    move/from16 v0, v144

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v84

    move/from16 v0, v143

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v82

    move/from16 v0, v142

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v81

    move/from16 v0, v141

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v80

    move/from16 v0, v140

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v78

    move/from16 v0, v139

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v76

    move/from16 v0, v138

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v74
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-object/from16 v194, v0

    move/16 v257, v7

    move-object/16 v258, v8

    move/16 v259, v9

    move/16 v260, v10

    move/16 v261, v11

    move-object/16 v262, v12

    move-object/16 v263, v13

    move-object/16 v264, v14

    move-object/16 v265, v15

    move/16 v266, v20

    move-object/16 v267, v21

    move/16 v268, v22

    move-object/16 v269, v23

    move-object/16 v270, v24

    move/16 v271, v25

    move/16 v272, v26

    move-object/16 v273, v27

    move-object/16 v274, v28

    move/16 v275, v29

    move/16 v276, v30

    move-object/16 v277, v19

    move-object/16 v278, v18

    move-object/16 v279, v17

    move-object/16 v280, v16

    move-object/16 v281, v31

    move-object/16 v282, v32

    move-object/16 v283, v33

    move-object/16 v284, v34

    move/16 v285, v35

    move-object/16 v286, v36

    move-object/16 v287, v37

    move/16 v288, v38

    move/16 v289, v39

    move-object/16 v290, v40

    move-object/16 v291, v41

    move/16 v292, v42

    move-object/16 v293, v43

    move/16 v294, v44

    move-object/16 v295, v45

    move-object/16 v296, v46

    move/16 v297, v47

    move/16 v298, v48

    move/16 v299, v49

    move/16 v300, v50

    move/16 v301, v51

    move-object/16 v302, v52

    move-object/16 v303, v53

    move-object/16 v304, v54

    move-object/16 v305, v55

    move-object/16 v306, v56

    move-wide/16 v307, v4

    move-object/16 v309, v57

    move/16 v310, v58

    move-object/16 v311, v59

    move-object/16 v312, v60

    move-object/16 v313, v61

    move-object/16 v314, v62

    move-object/16 v315, v63

    move/16 v316, v64

    move-object/16 v317, v65

    move-object/16 v318, v66

    move-object/16 v319, v67

    move-object/16 v320, v68

    move-object/16 v321, v69

    move-object/16 v322, v70

    move-object/16 v323, v71

    move-object/16 v324, v72

    move-object/16 v325, v73

    move-object/16 v326, v75

    move-object/16 v327, v77

    move-object/16 v328, v79

    move-wide/16 v329, v2

    move-object/16 v331, v83

    move-object/16 v332, v85

    move-object/16 v333, v87

    move-object/16 v334, v89

    move/16 v335, v91

    move-object/16 v336, v93

    move/16 v337, v94

    move-object/16 v338, v96

    move/16 v339, v98

    move/16 v340, v100

    move/16 v341, v102

    move-object/16 v342, v104

    move-object/16 v343, v106

    move-object/16 v344, v107

    move/16 v345, v109

    move/16 v346, v111

    move/16 v347, v113

    move-object/16 v348, v116

    move-object/16 v349, v118

    move-object/16 v350, v120

    move/16 v351, v122

    move/16 v352, v124

    move/16 v353, v125

    move-object/16 v354, v127

    move-object/16 v355, v129

    move-object/16 v356, v130

    move-object/16 v357, v131

    move/16 v358, v128

    move-object/16 v359, v126

    move/16 v360, v123

    move-object/16 v361, v121

    move-object/16 v362, v119

    move-object/16 v363, v117

    move-object/16 v364, v115

    move-object/16 v365, v112

    move-object/16 v366, v110

    move-object/16 v367, v108

    move/16 v368, v105

    move-object/16 v369, v103

    move/16 v370, v101

    move-object/16 v371, v99

    move-object/16 v372, v97

    move/16 v373, v95

    move/16 v374, v92

    move/16 v375, v90

    move-object/16 v376, v88

    move-object/16 v377, v86

    move-object/16 v378, v84

    move-object/16 v379, v82

    move-object/16 v380, v81

    move-object/16 v381, v80

    move-object/16 v382, v78

    move-object/16 v383, v76

    move-object/16 v384, v74

    move-object/16 v256, v6

    invoke-direct/range {v194 .. v384}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move/from16 v2, v192

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplateId(Ljava/lang/String;)V

    move/from16 v2, v137

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setLogId(Ljava/lang/String;)V

    move/from16 v2, v136

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAdType(Ljava/lang/String;)V

    move/from16 v2, v114

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setDeeplink(Ljava/lang/String;)V

    goto :goto_1d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v193 .. v193}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_1e

    :catchall_2
    move-exception v0

    goto :goto_1e

    :catchall_3
    move-exception v0

    :goto_1e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v193 .. v193}, Landroidx/room/RoomSQLiteQuery;->release()V

    throw v0
.end method

.method public final c(Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    invoke-virtual {v0, p1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/TemplateProjectDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method
