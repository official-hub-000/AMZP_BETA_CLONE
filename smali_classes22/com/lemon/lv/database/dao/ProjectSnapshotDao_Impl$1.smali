.class public Lcom/lemon/lv/database/dao/ProjectSnapshotDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/LVDatabaseReal;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getVersion()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x4

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCreateTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x5

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getUpdateTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v2, 0x6

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getDuration()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v1, 0x7

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getWidth()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getHeight()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xa

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getSize()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getSegmentCount()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0xb

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0xc

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0xd

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTemplateType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getSubTemplateType()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0xe

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0xf

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x10

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getFromPersonalTab()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getNeedPurchase()Z

    move-result v0

    const/16 v2, 0x11

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x12

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getPrice()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x13

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x14

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v2, 0x15

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getDownloadTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x16

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getEditType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getNeedUnLockByAd()Z

    move-result v0

    const/16 v2, 0x17

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isScriptTemplate()Z

    move-result v0

    const/16 v2, 0x18

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isTextSampleContent()Z

    move-result v0

    const/16 v2, 0x19

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getAlreadyExport()Z

    move-result v0

    const/16 v2, 0x1a

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getFinishedCount()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x1b

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isFromCloud()Z

    move-result v0

    const/16 v2, 0x1c

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x1d

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCloudUploadPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x1e

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getShootType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x1f

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTtvMaterialInfo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isAutoRead()Z

    move-result v0

    const/16 v2, 0x20

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getItemType()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x21

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x22

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getPurchaseInfo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getHasConvertedCombinations()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x23

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x24

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x25

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getRuleId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x26

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCommerceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getSyncFromCN()Z

    move-result v0

    const/16 v2, 0x27

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x28

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getSubType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x29

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getAdPartFeedItemId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x2a

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getAdPartAuthorId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x2b

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getAdPartFeedItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x2c

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTemplateDuration()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x2d

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTemplateTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x2e

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getScriptContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getFreeRenderIndexModeOn()Z

    move-result v0

    const/16 v2, 0x2f

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getEnableFilterEffect()Z

    move-result v0

    const/16 v2, 0x30

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x31

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getFeedVid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x32

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getEnterpriseId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x33

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getEnterpriseUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getGeneratedByCopy()Z

    move-result v0

    const/16 v2, 0x34

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x35

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getRecommendParams()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isOneoffType()Z

    move-result v0

    const/16 v2, 0x36

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x37

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getAdMakerInfo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v2, 0x38

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTrashRemovedTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x39

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTrashExpiredTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isPropertyFavorites()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x3a

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getHasI2iGameplay()Z

    move-result v0

    const/16 v2, 0x3b

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x3c

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0x3d

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTemplateSourceInfosJson()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getSingleFunctionType()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x3e

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x3f

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getDraftLocalCreateTime()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getExtraVersion()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x40

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x41

    invoke-virtual {p2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `ProjectSnapshot` (`id`,`name`,`version`,`createTime`,`updateTime`,`duration`,`cover`,`width`,`height`,`size`,`segmentCount`,`type`,`templateType`,`subTemplateType`,`templateId`,`fromPersonalTab`,`needPurchase`,`price`,`productId`,`currencyCode`,`downloadTime`,`editType`,`needUnLockByAd`,`isScriptTemplate`,`isTextSampleContent`,`alreadyExport`,`finishedCount`,`isFromCloud`,`cloudUploadPlatform`,`shootType`,`ttvMaterialInfo`,`isAutoRead`,`itemType`,`purchaseInfo`,`hasConvertedCombinations`,`enterFrom`,`ruleId`,`commerceInfo`,`syncFromCN`,`subType`,`adPartFeedItemId`,`adPartAuthorId`,`adPartFeedItemTitle`,`templateDuration`,`templateTag`,`scriptContent`,`freeRenderIndexModeOn`,`enableFilterEffect`,`feedVid`,`enterpriseId`,`enterpriseUid`,`generatedByCopy`,`recommendParams`,`isOneoffType`,`adMakerInfo`,`trashRemovedTime`,`trashExpiredTime`,`isPropertyFavorites`,`hasI2iGameplay`,`ugCampaignParams`,`templateSourceInfosJson`,`singleFunctionType`,`draftLocalCreateTime`,`extraVersion`,`requestId`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
