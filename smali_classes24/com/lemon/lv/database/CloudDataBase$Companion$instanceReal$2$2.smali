.class public final Lcom/lemon/lv/database/CloudDataBase$Companion$instanceReal$2$2;
.super Landroidx/room/migration/Migration;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Landroidx/room/migration/Migration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 34

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `PropertyDraftRelationInfo` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `uid` INTEGER NOT NULL, `spaceId` INTEGER NOT NULL, `projectId` TEXT NOT NULL, `packageId` INTEGER NOT NULL, `draftId` TEXT NOT NULL, `updateTime` INTEGER NOT NULL, `relateType` TEXT NOT NULL, `relateTime` INTEGER NOT NULL, `inLocalRecycleBin` INTEGER NOT NULL, `inCloudRecycleBin` INTEGER NOT NULL, `createSourceInfo` TEXT NOT NULL)"

    invoke-interface {v10, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->l:Lcom/lemon/lv/database/dao/proxy/CloudDraftRelationProxyDao;

    invoke-virtual {v0}, Lcom/lemon/lv/database/dao/proxy/CloudDraftRelationProxyDao;->queryAll()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;

    new-instance v14, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    move-object v2, v14

    const/16 v32, 0xfff

    move-wide/from16 v18, v16

    move-wide/from16 v21, v16

    move-object/from16 v23, v20

    move-wide/from16 v24, v16

    move-object/from16 v26, v20

    move-wide/from16 v27, v16

    move/from16 v29, v15

    move/from16 v30, v15

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    invoke-direct/range {v14 .. v33}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;-><init>(IJJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getUpKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/16 v5, 0x3e8

    const/16 v4, 0x5f

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setSpaceId(J)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setProjectId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getUpPackageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setPackageId(J)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getUpKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setDraftId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getUpUpdateTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUpdateTime(J)V

    const-string v0, "upload"

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setRelateType(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getUpCompleteAt()J

    move-result-wide v0

    int-to-long v5, v5

    mul-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setRelateTime(J)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getCreateSourceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setCreateSourceInfo(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getDownKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUid(J)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setSpaceId(J)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setProjectId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getDownPackageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setPackageId(J)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getDownKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setDraftId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getDownUpdateTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setUpdateTime(J)V

    const-string v0, "download"

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setRelateType(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getDownCompleteAt()J

    move-result-wide v0

    int-to-long v5, v5

    mul-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setRelateTime(J)V

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDraftRelationInfo;->getCreateSourceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->setCreateSourceInfo(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v7, Ljava/util/Map$Entry;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v1

    sub-int/2addr v1, v13

    const-string v6, ", 0, 0, \'"

    const-string v4, ", \'"

    const-string v0, "(\'"

    const-string v3, "\', "

    const-string v2, "\', \'"

    if-ne v8, v1, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getPackageId()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getRelateType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getRelateTime()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getCreateSourceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    move v8, v11

    goto/16 :goto_2

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getPackageId()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getRelateType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getRelateTime()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getCreateSourceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'),"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "INSERT INTO \'PropertyDraftRelationInfo\' (uid, spaceId, projectId, packageId, draftId, updateTime, relateType, relateTime, inLocalRecycleBin, inCloudRecycleBin, createSourceInfo) VALUES "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
