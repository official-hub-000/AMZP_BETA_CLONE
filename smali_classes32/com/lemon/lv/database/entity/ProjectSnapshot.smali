.class public final Lcom/lemon/lv/database/entity/ProjectSnapshot;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/entity/ProjectSnapshot$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/database/entity/ProjectSnapshot$Companion;

.field public static final picTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public adMakerInfo:Ljava/lang/String;

.field public adPartAuthorId:Ljava/lang/String;

.field public adPartFeedItemId:Ljava/lang/String;

.field public adPartFeedItemTitle:Ljava/lang/String;

.field public alreadyExport:Z

.field public cloudUploadPlatform:Ljava/lang/String;

.field public commerceInfo:Ljava/lang/String;

.field public cover:Ljava/lang/String;

.field public createTime:J

.field public currencyCode:Ljava/lang/String;

.field public downloadTime:J

.field public draftLocalCreateTime:J

.field public duration:J

.field public editType:Ljava/lang/String;

.field public enableFilterEffect:Z

.field public enterFrom:Ljava/lang/String;

.field public enterpriseId:Ljava/lang/String;

.field public enterpriseUid:Ljava/lang/String;

.field public extraVersion:I

.field public feedVid:Ljava/lang/String;

.field public finishedCount:I

.field public freeRenderIndexModeOn:Z

.field public fromPersonalTab:Ljava/lang/String;

.field public generatedByCopy:Z

.field public hasConvertedCombinations:I

.field public hasI2iGameplay:Z

.field public height:I

.field public id:Ljava/lang/String;

.field public isAutoRead:Z

.field public isFromCloud:Z

.field public isOneoffType:Z

.field public isPropertyFavorites:I

.field public isScriptTemplate:Z

.field public isTextSampleContent:Z

.field public itemType:I

.field public name:Ljava/lang/String;

.field public needPurchase:Z

.field public needUnLockByAd:Z

.field public price:J

.field public productId:Ljava/lang/String;

.field public purchaseInfo:Ljava/lang/String;

.field public recommendParams:Ljava/lang/String;

.field public requestId:Ljava/lang/String;

.field public ruleId:Ljava/lang/String;

.field public scriptContent:Ljava/lang/String;

.field public segmentCount:I

.field public shootType:Ljava/lang/String;

.field public singleFunctionType:I

.field public size:J

.field public subTemplateType:I

.field public subType:Ljava/lang/String;

.field public syncFromCN:Z

.field public templateDuration:Ljava/lang/String;

.field public templateId:Ljava/lang/String;

.field public templateSourceInfosJson:Ljava/lang/String;

.field public templateTag:Ljava/lang/String;

.field public templateType:Ljava/lang/String;

.field public final trashExpiredTime:J

.field public final trashRemovedTime:J

.field public ttvMaterialInfo:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public ugCampaignParams:Ljava/lang/String;

.field public updateTime:J

.field public version:I

.field public width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/lv/database/entity/ProjectSnapshot$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->Companion:Lcom/lemon/lv/database/entity/ProjectSnapshot$Companion;

    const-string v2, "retouch_template"

    const-string v1, "feed_image_template"

    const-string v0, "retouch_pic"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->picTypeList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 79

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v75, -0x1

    const/16 v77, 0x1

    move-object/from16 v0, p0

    move-object v2, v1

    move-wide v6, v4

    move-wide v8, v4

    move-object v10, v1

    move v11, v3

    move v12, v3

    move-wide v13, v4

    move v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v3

    move-wide/from16 v22, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-wide/from16 v26, v4

    move-object/from16 v28, v1

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move/from16 v38, v3

    move/from16 v39, v3

    move-object/from16 v40, v1

    move/from16 v41, v3

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move/from16 v45, v3

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move/from16 v53, v3

    move/from16 v54, v3

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move/from16 v58, v3

    move-object/from16 v59, v1

    move/from16 v60, v3

    move-object/from16 v61, v1

    move-wide/from16 v62, v4

    move-wide/from16 v64, v4

    move/from16 v66, v3

    move/from16 v67, v3

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move/from16 v70, v3

    move-wide/from16 v71, v4

    move/from16 v73, v3

    move-object/from16 v74, v1

    move/from16 v76, v75

    move-object/from16 v78, v1

    invoke-direct/range {v0 .. v78}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;)V
    .locals 33

    const-string v11, ""

    move-object/from16 v6, p1

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p10

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p16

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p17

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p19

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p20

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p24

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p25

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, p28

    move-object/from16 v0, v32

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, p35

    move-object/from16 v0, v31

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, p36

    move-object/from16 v0, v30

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, p37

    move-object/from16 v0, v29

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p40

    move-object/from16 v0, v28

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p42

    move-object/from16 v0, v27

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p43

    move-object/from16 v0, v26

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p44

    move-object/from16 v0, v25

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p46

    move-object/from16 v0, v24

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p47

    move-object/from16 v0, v23

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p48

    move-object/from16 v0, v22

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p49

    move-object/from16 v0, v21

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p50

    move-object/from16 v0, v20

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p51

    move-object/from16 v0, v19

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p52

    move-object/from16 v0, v18

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p55

    move-object/from16 v0, v17

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p56

    move-object/from16 v0, v16

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p57

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p59

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p61

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p68

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p69

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p74

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->id:Ljava/lang/String;

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->name:Ljava/lang/String;

    move/from16 v5, p3

    iput v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->version:I

    move-wide/from16 v5, p4

    iput-wide v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->createTime:J

    move-wide/from16 v5, p6

    iput-wide v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->updateTime:J

    move-wide/from16 v5, p8

    iput-wide v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->duration:J

    iput-object v15, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->cover:Ljava/lang/String;

    move/from16 v5, p11

    iput v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->width:I

    move/from16 v5, p12

    iput v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->height:I

    move-wide/from16 v5, p13

    iput-wide v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->size:J

    move/from16 v5, p15

    iput v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->segmentCount:I

    iput-object v14, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->type:Ljava/lang/String;

    iput-object v13, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateType:Ljava/lang/String;

    move/from16 v5, p18

    iput v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->subTemplateType:I

    iput-object v12, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateId:Ljava/lang/String;

    iput-object v10, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->fromPersonalTab:Ljava/lang/String;

    move/from16 v5, p21

    iput-boolean v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->needPurchase:Z

    move-wide/from16 v5, p22

    iput-wide v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->price:J

    iput-object v9, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->productId:Ljava/lang/String;

    iput-object v8, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->currencyCode:Ljava/lang/String;

    move-wide/from16 v5, p26

    iput-wide v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->downloadTime:J

    move-object/from16 v5, v32

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->editType:Ljava/lang/String;

    move/from16 v5, p29

    iput-boolean v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->needUnLockByAd:Z

    move/from16 v5, p30

    iput-boolean v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isScriptTemplate:Z

    move/from16 v5, p31

    iput-boolean v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isTextSampleContent:Z

    move/from16 v5, p32

    iput-boolean v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->alreadyExport:Z

    move/from16 v5, p33

    iput v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->finishedCount:I

    move/from16 v5, p34

    iput-boolean v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isFromCloud:Z

    move-object/from16 v5, v31

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->cloudUploadPlatform:Ljava/lang/String;

    move-object/from16 v5, v30

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->shootType:Ljava/lang/String;

    move-object/from16 v5, v29

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ttvMaterialInfo:Ljava/lang/String;

    move/from16 v5, p38

    iput-boolean v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isAutoRead:Z

    move/from16 v5, p39

    iput v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->itemType:I

    move-object/from16 v5, v28

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->purchaseInfo:Ljava/lang/String;

    move/from16 v5, p41

    iput v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->hasConvertedCombinations:I

    move-object/from16 v5, v27

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterFrom:Ljava/lang/String;

    move-object/from16 v5, v26

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ruleId:Ljava/lang/String;

    move-object/from16 v5, v25

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->commerceInfo:Ljava/lang/String;

    move/from16 v5, p45

    iput-boolean v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->syncFromCN:Z

    move-object/from16 v5, v24

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->subType:Ljava/lang/String;

    move-object/from16 v5, v23

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartFeedItemId:Ljava/lang/String;

    move-object/from16 v5, v22

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartAuthorId:Ljava/lang/String;

    move-object/from16 v5, v21

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartFeedItemTitle:Ljava/lang/String;

    move-object/from16 v5, v20

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateDuration:Ljava/lang/String;

    move-object/from16 v5, v19

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateTag:Ljava/lang/String;

    move-object/from16 v5, v18

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->scriptContent:Ljava/lang/String;

    move/from16 v5, p53

    iput-boolean v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->freeRenderIndexModeOn:Z

    move/from16 v5, p54

    iput-boolean v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enableFilterEffect:Z

    move-object/from16 v5, v17

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->feedVid:Ljava/lang/String;

    move-object/from16 v5, v16

    iput-object v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseId:Ljava/lang/String;

    iput-object v7, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseUid:Ljava/lang/String;

    move/from16 v5, p58

    iput-boolean v5, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->generatedByCopy:Z

    iput-object v4, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->recommendParams:Ljava/lang/String;

    move/from16 v4, p60

    iput-boolean v4, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isOneoffType:Z

    iput-object v3, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adMakerInfo:Ljava/lang/String;

    move-wide/from16 v3, p62

    iput-wide v3, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->trashRemovedTime:J

    move-wide/from16 v3, p64

    iput-wide v3, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->trashExpiredTime:J

    move/from16 v3, p66

    iput v3, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isPropertyFavorites:I

    move/from16 v3, p67

    iput-boolean v3, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->hasI2iGameplay:Z

    iput-object v2, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ugCampaignParams:Ljava/lang/String;

    iput-object v1, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateSourceInfosJson:Ljava/lang/String;

    move/from16 v1, p70

    iput v1, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->singleFunctionType:I

    move-wide/from16 v1, p71

    iput-wide v1, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->draftLocalCreateTime:J

    move/from16 v1, p73

    iput v1, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->extraVersion:I

    iput-object v0, v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;->requestId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 80

    move/from16 v78, p73

    move/from16 v0, p76

    move-wide/from16 v76, p71

    move/from16 v75, p70

    move-object/from16 v73, p68

    move-object/from16 v41, p36

    move/from16 v39, p34

    move/from16 v34, p29

    move-wide/from16 v31, p26

    move-object/from16 v29, p24

    move/from16 v26, p21

    move-object/from16 v25, p20

    move-object/from16 v24, p19

    move-object/from16 v74, p69

    move-object/from16 v54, p49

    move/from16 v23, p18

    move-object/from16 v61, p56

    move/from16 v35, p30

    move-object/from16 v6, p1

    move/from16 v36, p31

    move-object/from16 v7, p2

    move-object/from16 v66, p61

    move/from16 v20, p15

    move/from16 v37, p32

    move/from16 v8, p3

    move-wide/from16 v67, p62

    move/from16 v38, p33

    move-wide/from16 v9, p4

    move-object/from16 v40, p35

    move-wide/from16 v11, p6

    move-wide/from16 v13, p8

    move/from16 v72, p67

    move-object/from16 v30, p25

    move-object/from16 v22, p17

    move/from16 v58, p53

    move-object/from16 v15, p10

    move/from16 v65, p60

    move-object/from16 v51, p46

    move/from16 v16, p11

    move/from16 v17, p12

    move-wide/from16 v18, p13

    move-object/from16 v52, p47

    move-wide/from16 v27, p22

    move-object/from16 v55, p50

    move-object/from16 v21, p16

    move-object/from16 v42, p37

    move-object/from16 v56, p51

    move/from16 v1, p75

    move/from16 v44, p39

    move-object/from16 v45, p40

    move/from16 v46, p41

    move-object/from16 v47, p42

    move/from16 v43, p38

    move-object/from16 v48, p43

    move-object/from16 v49, p44

    move/from16 v50, p45

    move-object/from16 v57, p52

    move/from16 v59, p54

    move-object/from16 v60, p55

    move-object/from16 v62, p57

    move/from16 v63, p58

    move-object/from16 v64, p59

    move-wide/from16 v69, p64

    move-object/from16 v53, p48

    move/from16 v71, p66

    and-int/lit8 v2, v1, 0x1

    const-string v79, ""

    if-eqz v2, :cond_0

    move-object/from16 v6, v79

    :cond_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    move-object/from16 v7, v79

    :cond_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    const-wide/16 v9, 0x0

    :cond_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    const-wide/16 v11, 0x0

    :cond_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    const-wide/16 v13, 0x0

    :cond_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    move-object/from16 v15, v79

    :cond_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    const/16 v16, 0x0

    :cond_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    const/16 v17, 0x0

    :cond_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    const-wide/16 v18, 0x0

    :cond_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    const/16 v20, 0x0

    :cond_a
    and-int/lit16 v2, v1, 0x800

    const-string v33, "edit"

    if-eqz v2, :cond_b

    move-object/from16 v21, v33

    :cond_b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    move-object/from16 v22, v79

    :cond_c
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    const/16 v23, 0x0

    :cond_d
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    move-object/from16 v24, v79

    :cond_e
    const v5, 0x8000

    and-int v2, v1, v5

    if-eqz v2, :cond_f

    move-object/from16 v25, v79

    :cond_f
    const/high16 v4, 0x10000

    and-int v2, v1, v4

    if-eqz v2, :cond_10

    const/16 v26, 0x0

    :cond_10
    const/high16 v3, 0x20000

    and-int v2, v1, v3

    if-eqz v2, :cond_11

    const-wide/16 v27, 0x0

    :cond_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_12

    move-object/from16 v29, v79

    :cond_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-eqz v2, :cond_13

    move-object/from16 v30, v79

    :cond_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-eqz v2, :cond_14

    const-wide/16 v31, 0x0

    :cond_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-eqz v2, :cond_40

    :goto_0
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-eqz v2, :cond_15

    const/16 v34, 0x0

    :cond_15
    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    if-eqz v2, :cond_16

    const/16 v35, 0x0

    :cond_16
    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_17

    const/16 v36, 0x0

    :cond_17
    const/high16 v2, 0x2000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_18

    const/16 v37, 0x0

    :cond_18
    const/high16 v2, 0x4000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_19

    const/16 v38, 0x0

    :cond_19
    const/high16 v2, 0x8000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_1a

    const/16 v39, 0x0

    :cond_1a
    const/high16 v2, 0x10000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_1b

    move-object/from16 v40, v79

    :cond_1b
    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_1c

    move-object/from16 v41, v79

    :cond_1c
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v1

    if-eqz v2, :cond_1d

    move-object/from16 v42, v79

    :cond_1d
    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1e

    const/16 v43, 0x0

    :cond_1e
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1f

    const/16 v44, 0x0

    :cond_1f
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_20

    move-object/from16 v45, v79

    :cond_20
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_21

    const/16 v46, 0x0

    :cond_21
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_22

    move-object/from16 v47, v79

    :cond_22
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_23

    move-object/from16 v48, v79

    :cond_23
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_24

    move-object/from16 v49, v79

    :cond_24
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_25

    const/16 v50, 0x0

    :cond_25
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_26

    move-object/from16 v51, v79

    :cond_26
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_27

    move-object/from16 v52, v79

    :cond_27
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_28

    move-object/from16 v53, v79

    :cond_28
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_29

    move-object/from16 v54, v79

    :cond_29
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2a

    move-object/from16 v55, v79

    :cond_2a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2b

    move-object/from16 v56, v79

    :cond_2b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2c

    move-object/from16 v57, v79

    :cond_2c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_2d

    const/16 v58, 0x0

    :cond_2d
    and-int v1, v0, v5

    if-eqz v1, :cond_2e

    const/16 v59, 0x0

    :cond_2e
    and-int v1, v0, v4

    if-eqz v1, :cond_2f

    move-object/from16 v60, v79

    :cond_2f
    and-int v1, v0, v3

    if-eqz v1, :cond_30

    move-object/from16 v61, v79

    :cond_30
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_31

    move-object/from16 v62, v79

    :cond_31
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_32

    const/16 v63, 0x0

    :cond_32
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_33

    move-object/from16 v64, v79

    :cond_33
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_34

    const/16 v65, 0x0

    :cond_34
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_35

    move-object/from16 v66, v79

    :cond_35
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_36

    const-wide/16 v67, 0x0

    :cond_36
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_37

    const-wide/16 v69, 0x0

    :cond_37
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_38

    const/16 v71, 0x0

    :cond_38
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_39

    const/16 v72, 0x0

    :cond_39
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3a

    move-object/from16 v73, v79

    :cond_3a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3b

    move-object/from16 v74, v79

    :cond_3b
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3c

    const/16 v75, 0x0

    :cond_3c
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_3d

    const-wide/16 v76, 0x0

    :cond_3d
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3e

    const/16 v78, 0x0

    :cond_3e
    and-int/lit8 v0, p77, 0x1

    if-eqz v0, :cond_3f

    :goto_1
    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v79}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;)V

    return-void

    :cond_3f
    move-object/from16 v79, p74

    goto :goto_1

    :cond_40
    move-object/from16 v33, p28

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILjava/lang/Object;)Lcom/lemon/lv/database/entity/ProjectSnapshot;
    .locals 91

    move-wide/from16 v82, p8

    move-wide/from16 v84, p6

    move-wide/from16 v86, p4

    move/from16 v88, p3

    move-object/from16 v89, p2

    move-object/from16 v90, p1

    move/from16 v46, p39

    move-object/from16 v43, p36

    move-object/from16 v42, p35

    move/from16 v61, p54

    move/from16 v9, p75

    move/from16 v38, p31

    move/from16 v74, p67

    move/from16 v37, p30

    move/from16 v29, p12

    move/from16 v36, p29

    move-object/from16 v53, p46

    move/from16 v80, p73

    move/from16 v41, p34

    move/from16 v25, p18

    move/from16 v77, p70

    move-wide/from16 v6, p26

    move-object/from16 v50, p43

    move-object/from16 v32, p25

    move-object/from16 v44, p37

    move/from16 v40, p33

    move-object/from16 v76, p69

    move-object/from16 v24, p17

    move/from16 v39, p32

    move-object/from16 v57, p50

    move-object/from16 v75, p68

    move-object/from16 v23, p16

    move-object/from16 v35, p28

    move/from16 v52, p45

    move-object/from16 v27, p20

    move-object/from16 v62, p55

    move-object/from16 v26, p19

    move/from16 v45, p38

    move-wide/from16 v13, p13

    move-wide/from16 v11, p22

    move-object/from16 v64, p57

    move-object/from16 v47, p40

    move-object/from16 v33, p10

    move-object/from16 v31, p24

    move-wide/from16 v15, p71

    move/from16 v48, p41

    move-object/from16 v81, p74

    move-object/from16 v49, p42

    move-object/from16 v51, p44

    move-object/from16 v54, p47

    move-object/from16 v55, p48

    move-object/from16 v56, p49

    move-object/from16 v58, p51

    move-object/from16 v59, p52

    move/from16 v22, p15

    move/from16 v60, p53

    move-object/from16 v63, p56

    move/from16 v65, p58

    move/from16 v28, p21

    move-object/from16 v66, p59

    move/from16 v8, p76

    move/from16 v67, p60

    move-object/from16 v68, p61

    move/from16 v30, p11

    move-wide/from16 v4, p62

    move-wide/from16 v2, p64

    move/from16 v73, p66

    and-int/lit8 v0, v9, 0x1

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->id:Ljava/lang/String;

    move-object/from16 v90, v0

    :cond_0
    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->name:Ljava/lang/String;

    move-object/from16 v89, v0

    :cond_1
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_2

    iget v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->version:I

    move/from16 v88, v0

    :cond_2
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_3

    iget-wide v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->createTime:J

    move-wide/from16 v86, v0

    :cond_3
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_4

    iget-wide v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->updateTime:J

    move-wide/from16 v84, v0

    :cond_4
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_5

    iget-wide v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->duration:J

    move-wide/from16 v82, v0

    :cond_5
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->cover:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_6
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_7

    iget v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->width:I

    move/from16 v30, v0

    :cond_7
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_8

    iget v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->height:I

    move/from16 v29, v0

    :cond_8
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_9

    iget-wide v13, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->size:J

    :cond_9
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_a

    iget v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->segmentCount:I

    move/from16 v22, v0

    :cond_a
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->type:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_b
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateType:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_c
    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_d

    iget v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->subTemplateType:I

    move/from16 v25, v0

    :cond_d
    and-int/lit16 v0, v9, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateId:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_e
    const v21, 0x8000

    and-int v0, v9, v21

    if-eqz v0, :cond_f

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->fromPersonalTab:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_f
    const/high16 v20, 0x10000

    and-int v0, v9, v20

    if-eqz v0, :cond_10

    iget-boolean v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->needPurchase:Z

    move/from16 v28, v0

    :cond_10
    const/high16 v19, 0x20000

    and-int v0, v9, v19

    if-eqz v0, :cond_11

    iget-wide v11, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->price:J

    :cond_11
    const/high16 v18, 0x40000

    and-int v0, v9, v18

    if-eqz v0, :cond_12

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->productId:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v9

    if-eqz v0, :cond_13

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->currencyCode:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_13
    const/high16 v17, 0x100000

    and-int v0, v9, v17

    if-eqz v0, :cond_14

    iget-wide v6, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->downloadTime:J

    :cond_14
    const/high16 v1, 0x200000

    and-int v0, v9, v1

    if-eqz v0, :cond_15

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->editType:Ljava/lang/String;

    move-object/from16 v35, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v9

    if-eqz v0, :cond_16

    iget-boolean v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->needUnLockByAd:Z

    move/from16 v36, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v9

    if-eqz v0, :cond_17

    iget-boolean v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isScriptTemplate:Z

    move/from16 v37, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v9

    if-eqz v0, :cond_18

    iget-boolean v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isTextSampleContent:Z

    move/from16 v38, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v9

    if-eqz v0, :cond_19

    iget-boolean v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->alreadyExport:Z

    move/from16 v39, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v9

    if-eqz v0, :cond_1a

    iget v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->finishedCount:I

    move/from16 v40, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v9

    if-eqz v0, :cond_1b

    iget-boolean v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isFromCloud:Z

    move/from16 v41, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v9

    if-eqz v0, :cond_1c

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->cloudUploadPlatform:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v9

    if-eqz v0, :cond_1d

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->shootType:Ljava/lang/String;

    move-object/from16 v43, v0

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v9

    if-eqz v0, :cond_1e

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ttvMaterialInfo:Ljava/lang/String;

    move-object/from16 v44, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v9, v0

    if-eqz v9, :cond_1f

    iget-boolean v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isAutoRead:Z

    move/from16 v45, v0

    :cond_1f
    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_20

    iget v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->itemType:I

    move/from16 v46, v0

    :cond_20
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_21

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->purchaseInfo:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_21
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_22

    iget v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->hasConvertedCombinations:I

    move/from16 v48, v0

    :cond_22
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_23

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterFrom:Ljava/lang/String;

    move-object/from16 v49, v0

    :cond_23
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_24

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ruleId:Ljava/lang/String;

    move-object/from16 v50, v0

    :cond_24
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_25

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->commerceInfo:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_25
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_26

    iget-boolean v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->syncFromCN:Z

    move/from16 v52, v0

    :cond_26
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_27

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->subType:Ljava/lang/String;

    move-object/from16 v53, v0

    :cond_27
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_28

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartFeedItemId:Ljava/lang/String;

    move-object/from16 v54, v0

    :cond_28
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_29

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartAuthorId:Ljava/lang/String;

    move-object/from16 v55, v0

    :cond_29
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_2a

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartFeedItemTitle:Ljava/lang/String;

    move-object/from16 v56, v0

    :cond_2a
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_2b

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateDuration:Ljava/lang/String;

    move-object/from16 v57, v0

    :cond_2b
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_2c

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateTag:Ljava/lang/String;

    move-object/from16 v58, v0

    :cond_2c
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_2d

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->scriptContent:Ljava/lang/String;

    move-object/from16 v59, v0

    :cond_2d
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_2e

    iget-boolean v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->freeRenderIndexModeOn:Z

    move/from16 v60, v0

    :cond_2e
    and-int v0, v8, v21

    if-eqz v0, :cond_2f

    iget-boolean v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enableFilterEffect:Z

    move/from16 v61, v0

    :cond_2f
    and-int v0, v8, v20

    if-eqz v0, :cond_30

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->feedVid:Ljava/lang/String;

    move-object/from16 v62, v0

    :cond_30
    and-int v0, v8, v19

    if-eqz v0, :cond_31

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseId:Ljava/lang/String;

    move-object/from16 v63, v0

    :cond_31
    and-int v0, v8, v18

    if-eqz v0, :cond_32

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseUid:Ljava/lang/String;

    move-object/from16 v64, v0

    :cond_32
    const/high16 v0, 0x80000

    and-int/2addr v0, v8

    if-eqz v0, :cond_33

    iget-boolean v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->generatedByCopy:Z

    move/from16 v65, v0

    :cond_33
    and-int v0, v8, v17

    if-eqz v0, :cond_34

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->recommendParams:Ljava/lang/String;

    move-object/from16 v66, v0

    :cond_34
    and-int v0, v8, v1

    if-eqz v0, :cond_35

    iget-boolean v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isOneoffType:Z

    move/from16 v67, v0

    :cond_35
    const/high16 v0, 0x400000

    and-int/2addr v0, v8

    if-eqz v0, :cond_36

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adMakerInfo:Ljava/lang/String;

    move-object/from16 v68, v0

    :cond_36
    const/high16 v0, 0x800000

    and-int/2addr v0, v8

    if-eqz v0, :cond_37

    iget-wide v4, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->trashRemovedTime:J

    :cond_37
    const/high16 v0, 0x1000000

    and-int/2addr v0, v8

    if-eqz v0, :cond_38

    iget-wide v2, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->trashExpiredTime:J

    :cond_38
    const/high16 v0, 0x2000000

    and-int/2addr v0, v8

    if-eqz v0, :cond_39

    iget v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isPropertyFavorites:I

    move/from16 v73, v0

    :cond_39
    const/high16 v0, 0x4000000

    and-int/2addr v0, v8

    if-eqz v0, :cond_3a

    iget-boolean v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->hasI2iGameplay:Z

    move/from16 v74, v0

    :cond_3a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v8

    if-eqz v0, :cond_3b

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ugCampaignParams:Ljava/lang/String;

    move-object/from16 v75, v0

    :cond_3b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v8

    if-eqz v0, :cond_3c

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateSourceInfosJson:Ljava/lang/String;

    move-object/from16 v76, v0

    :cond_3c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v8

    if-eqz v0, :cond_3d

    iget v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->singleFunctionType:I

    move/from16 v77, v0

    :cond_3d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v8

    if-eqz v0, :cond_3e

    iget-wide v15, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->draftLocalCreateTime:J

    :cond_3e
    const/high16 v0, -0x80000000

    and-int/2addr v8, v0

    if-eqz v8, :cond_3f

    iget v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->extraVersion:I

    move/from16 v80, v0

    :cond_3f
    and-int/lit8 v0, p77, 0x1

    if-eqz v0, :cond_40

    iget-object v0, v10, Lcom/lemon/lv/database/entity/ProjectSnapshot;->requestId:Ljava/lang/String;

    move-object/from16 v81, v0

    :cond_40
    move-object/from16 v17, v33

    move/from16 v18, v30

    move/from16 v19, v29

    move-wide/from16 v20, v13

    move/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move/from16 v28, v28

    move-wide/from16 v29, v11

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-wide/from16 v33, v6

    move-object/from16 v35, v35

    move/from16 v36, v36

    move/from16 v37, v37

    move/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v40

    move/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move/from16 v45, v45

    move/from16 v46, v46

    move-object/from16 v47, v47

    move/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move/from16 v60, v60

    move/from16 v61, v61

    move-object/from16 v62, v62

    move-object/from16 v63, v63

    move-object/from16 v64, v64

    move/from16 v65, v65

    move-object/from16 v66, v66

    move/from16 v67, v67

    move-object/from16 v68, v68

    move-wide/from16 v69, v4

    move-wide/from16 v71, v2

    move/from16 v73, v73

    move/from16 v74, v74

    move-object/from16 v75, v75

    move-object/from16 v76, v76

    move/from16 v77, v77

    move-wide/from16 v78, v15

    move/from16 v80, v80

    move-object/from16 v81, v81

    move-object v7, v10

    move-object/from16 v8, v90

    move-object/from16 v9, v89

    move/from16 v10, v88

    move-wide/from16 v11, v86

    move-wide/from16 v13, v84

    move-wide/from16 v15, v82

    invoke-virtual/range {v7 .. v81}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->copy(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;
    .locals 93

    const-string v15, ""

    move-object/from16 v92, p1

    move-object/from16 v0, v92

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v91, p2

    move-object/from16 v0, v91

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v90, p10

    move-object/from16 v0, v90

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, p16

    move-object/from16 v0, v31

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, p17

    move-object/from16 v0, v32

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v34, p19

    move-object/from16 v0, v34

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v35, p20

    move-object/from16 v0, v35

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, p24

    move-object/from16 v0, v39

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, p25

    move-object/from16 v0, v40

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v43, p28

    move-object/from16 v0, v43

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v50, p35

    move-object/from16 v0, v50

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v51, p36

    move-object/from16 v0, v51

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v52, p37

    move-object/from16 v0, v52

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v55, p40

    move-object/from16 v0, v55

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p42

    move-object/from16 v0, v25

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p43

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p44

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p46

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p47

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p48

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p49

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p50

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p51

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p52

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p55

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p56

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p57

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p59

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p61

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p68

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p69

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p74

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move/from16 v81, p66

    move-wide/from16 v79, p64

    move/from16 v73, p58

    move/from16 v48, p33

    move-wide/from16 v77, p62

    move/from16 v18, p3

    move/from16 v47, p32

    move/from16 v46, p31

    move/from16 v75, p60

    move/from16 v45, p30

    move/from16 v33, p18

    move/from16 v36, p21

    move/from16 v30, p15

    move-wide/from16 v37, p22

    move/from16 v88, p73

    move/from16 v49, p34

    move-wide/from16 v86, p71

    move/from16 v27, p12

    move/from16 v85, p70

    move/from16 v26, p11

    move/from16 v44, p29

    move-wide/from16 v41, p26

    move-wide/from16 v19, p4

    move-wide/from16 v21, p6

    move-wide/from16 v23, p8

    move/from16 v82, p67

    move-wide/from16 v28, p13

    move/from16 v53, p38

    move/from16 v54, p39

    move/from16 v56, p41

    move/from16 v60, p45

    move/from16 v68, p53

    move/from16 v69, p54

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v43, v43

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v55, v55

    move-object/from16 v57, v25

    move-object/from16 v58, v17

    move-object/from16 v59, v16

    move-object/from16 v61, v14

    move-object/from16 v62, v13

    move-object/from16 v63, v12

    move-object/from16 v64, v11

    move-object/from16 v65, v10

    move-object/from16 v66, v9

    move-object/from16 v67, v8

    move-object/from16 v70, v7

    move-object/from16 v71, v6

    move-object/from16 v72, v5

    move-object/from16 v74, v4

    move-object/from16 v76, v3

    move-object/from16 v83, v2

    move-object/from16 v84, v1

    move-object/from16 v89, v0

    move-object/from16 v16, v92

    move-object/from16 v17, v91

    move-object/from16 v25, v90

    invoke-direct/range {v15 .. v89}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->version:I

    iget v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->version:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->createTime:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->updateTime:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->updateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->duration:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->cover:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->cover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->width:I

    iget v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->width:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->height:I

    iget v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->height:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->size:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->size:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->segmentCount:I

    iget v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->segmentCount:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->subTemplateType:I

    iget v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->subTemplateType:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->fromPersonalTab:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->fromPersonalTab:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->needPurchase:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->needPurchase:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->price:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->price:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->productId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->productId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->currencyCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->currencyCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->downloadTime:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->downloadTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->editType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->editType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->needUnLockByAd:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->needUnLockByAd:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isScriptTemplate:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isScriptTemplate:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isTextSampleContent:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isTextSampleContent:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->alreadyExport:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->alreadyExport:Z

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->finishedCount:I

    iget v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->finishedCount:I

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isFromCloud:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isFromCloud:Z

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->cloudUploadPlatform:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->cloudUploadPlatform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->shootType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->shootType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ttvMaterialInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ttvMaterialInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isAutoRead:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isAutoRead:Z

    if-eq v1, v0, :cond_21

    return v5

    :cond_21
    iget v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->itemType:I

    iget v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->itemType:I

    if-eq v1, v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->purchaseInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->purchaseInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->hasConvertedCombinations:I

    iget v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->hasConvertedCombinations:I

    if-eq v1, v0, :cond_24

    return v5

    :cond_24
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v5

    :cond_25
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ruleId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ruleId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v5

    :cond_26
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->commerceInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->commerceInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return v5

    :cond_27
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->syncFromCN:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->syncFromCN:Z

    if-eq v1, v0, :cond_28

    return v5

    :cond_28
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->subType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->subType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v5

    :cond_29
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartFeedItemId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartFeedItemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v5

    :cond_2a
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartAuthorId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartAuthorId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v5

    :cond_2b
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartFeedItemTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartFeedItemTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v5

    :cond_2c
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateDuration:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateDuration:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    return v5

    :cond_2d
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateTag:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateTag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    return v5

    :cond_2e
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->scriptContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->scriptContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    return v5

    :cond_2f
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->freeRenderIndexModeOn:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->freeRenderIndexModeOn:Z

    if-eq v1, v0, :cond_30

    return v5

    :cond_30
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enableFilterEffect:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enableFilterEffect:Z

    if-eq v1, v0, :cond_31

    return v5

    :cond_31
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->feedVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->feedVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    return v5

    :cond_32
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    return v5

    :cond_33
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseUid:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseUid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    return v5

    :cond_34
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->generatedByCopy:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->generatedByCopy:Z

    if-eq v1, v0, :cond_35

    return v5

    :cond_35
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->recommendParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->recommendParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    return v5

    :cond_36
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isOneoffType:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isOneoffType:Z

    if-eq v1, v0, :cond_37

    return v5

    :cond_37
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adMakerInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adMakerInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    return v5

    :cond_38
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->trashRemovedTime:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->trashRemovedTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_39

    return v5

    :cond_39
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->trashExpiredTime:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->trashExpiredTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3a

    return v5

    :cond_3a
    iget v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isPropertyFavorites:I

    iget v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isPropertyFavorites:I

    if-eq v1, v0, :cond_3b

    return v5

    :cond_3b
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->hasI2iGameplay:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->hasI2iGameplay:Z

    if-eq v1, v0, :cond_3c

    return v5

    :cond_3c
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ugCampaignParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ugCampaignParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    return v5

    :cond_3d
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateSourceInfosJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateSourceInfosJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    return v5

    :cond_3e
    iget v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->singleFunctionType:I

    iget v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->singleFunctionType:I

    if-eq v1, v0, :cond_3f

    return v5

    :cond_3f
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->draftLocalCreateTime:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->draftLocalCreateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_40

    return v5

    :cond_40
    iget v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->extraVersion:I

    iget v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->extraVersion:I

    if-eq v1, v0, :cond_41

    return v5

    :cond_41
    iget-object v1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    return v5

    :cond_42
    return v6
.end method

.method public final getAdMakerInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adMakerInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdPartAuthorId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartAuthorId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdPartFeedItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartFeedItemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdPartFeedItemTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartFeedItemTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlreadyExport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->alreadyExport:Z

    return v0
.end method

.method public final getCloudUploadPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->cloudUploadPlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommerceInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->commerceInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->createTime:J

    return-wide v0
.end method

.method public final getCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->currencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->downloadTime:J

    return-wide v0
.end method

.method public final getDraftLocalCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->draftLocalCreateTime:J

    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->duration:J

    return-wide v0
.end method

.method public final getEditType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->editType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableFilterEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enableFilterEffect:Z

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterpriseId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterpriseUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseUid:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraVersion()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->extraVersion:I

    return v0
.end method

.method public final getFeedVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->feedVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getFinishedCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->finishedCount:I

    return v0
.end method

.method public final getFreeRenderIndexModeOn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->freeRenderIndexModeOn:Z

    return v0
.end method

.method public final getFromPersonalTab()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->fromPersonalTab:Ljava/lang/String;

    return-object v0
.end method

.method public final getGeneratedByCopy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->generatedByCopy:Z

    return v0
.end method

.method public final getHasConvertedCombinations()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->hasConvertedCombinations:I

    return v0
.end method

.method public final getHasI2iGameplay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->hasI2iGameplay:Z

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->height:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->itemType:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedPurchase()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->needPurchase:Z

    return v0
.end method

.method public final getNeedUnLockByAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->needUnLockByAd:Z

    return v0
.end method

.method public final getPrice()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->price:J

    return-wide v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPurchaseInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->purchaseInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->recommendParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRuleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ruleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScriptContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->scriptContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->segmentCount:I

    return v0
.end method

.method public final getShootType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->shootType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSingleFunctionType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->singleFunctionType:I

    return v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->size:J

    return-wide v0
.end method

.method public final getSubTemplateType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->subTemplateType:I

    return v0
.end method

.method public final getSubType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->subType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSyncFromCN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->syncFromCN:Z

    return v0
.end method

.method public final getTemplateDuration()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateDuration:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateSourceInfosJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateSourceInfosJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrashExpiredTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->trashExpiredTime:J

    return-wide v0
.end method

.method public final getTrashRemovedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->trashRemovedTime:J

    return-wide v0
.end method

.method public final getTtvMaterialInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ttvMaterialInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUgCampaignParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ugCampaignParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->updateTime:J

    return-wide v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->version:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->version:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->createTime:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->updateTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->duration:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->cover:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->size:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->segmentCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->subTemplateType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->fromPersonalTab:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->needPurchase:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->price:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->productId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->currencyCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->downloadTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->editType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->needUnLockByAd:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isScriptTemplate:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isTextSampleContent:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->alreadyExport:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->finishedCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isFromCloud:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->cloudUploadPlatform:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->shootType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ttvMaterialInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isAutoRead:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->itemType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->purchaseInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->hasConvertedCombinations:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ruleId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->commerceInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->syncFromCN:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->subType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartFeedItemId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartAuthorId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartFeedItemTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateDuration:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateTag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->scriptContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->freeRenderIndexModeOn:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enableFilterEffect:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->feedVid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseUid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->generatedByCopy:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->recommendParams:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isOneoffType:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adMakerInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->trashRemovedTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->trashExpiredTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isPropertyFavorites:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->hasI2iGameplay:Z

    if-eqz v0, :cond_0

    :goto_c
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ugCampaignParams:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateSourceInfosJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->singleFunctionType:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->draftLocalCreateTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->extraVersion:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_c

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_3
    const/16 v0, 0x4d5

    goto/16 :goto_9

    :cond_4
    const/16 v0, 0x4d5

    goto/16 :goto_8

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_7

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isAutoRead()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isAutoRead:Z

    return v0
.end method

.method public final isFromCloud()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isFromCloud:Z

    return v0
.end method

.method public final isOneoffType()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isOneoffType:Z

    return v0
.end method

.method public final isPropertyFavorites()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isPropertyFavorites:I

    return v0
.end method

.method public final isScriptTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isScriptTemplate:Z

    return v0
.end method

.method public final isTextSampleContent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isTextSampleContent:Z

    return v0
.end method

.method public final setAdMakerInfo(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adMakerInfo:Ljava/lang/String;

    return-void
.end method

.method public final setAdPartAuthorId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartAuthorId:Ljava/lang/String;

    return-void
.end method

.method public final setAdPartFeedItemId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartFeedItemId:Ljava/lang/String;

    return-void
.end method

.method public final setAdPartFeedItemTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->adPartFeedItemTitle:Ljava/lang/String;

    return-void
.end method

.method public final setAlreadyExport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->alreadyExport:Z

    return-void
.end method

.method public final setAutoRead(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isAutoRead:Z

    return-void
.end method

.method public final setCloudUploadPlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->cloudUploadPlatform:Ljava/lang/String;

    return-void
.end method

.method public final setCommerceInfo(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->commerceInfo:Ljava/lang/String;

    return-void
.end method

.method public final setCover(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->cover:Ljava/lang/String;

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->createTime:J

    return-void
.end method

.method public final setCurrencyCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->currencyCode:Ljava/lang/String;

    return-void
.end method

.method public final setDownloadTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->downloadTime:J

    return-void
.end method

.method public final setDraftLocalCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->draftLocalCreateTime:J

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->duration:J

    return-void
.end method

.method public final setEditType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->editType:Ljava/lang/String;

    return-void
.end method

.method public final setEnableFilterEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enableFilterEffect:Z

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterFrom:Ljava/lang/String;

    return-void
.end method

.method public final setEnterpriseId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseId:Ljava/lang/String;

    return-void
.end method

.method public final setEnterpriseUid(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseUid:Ljava/lang/String;

    return-void
.end method

.method public final setExtraVersion(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->extraVersion:I

    return-void
.end method

.method public final setFeedVid(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->feedVid:Ljava/lang/String;

    return-void
.end method

.method public final setFinishedCount(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->finishedCount:I

    return-void
.end method

.method public final setFreeRenderIndexModeOn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->freeRenderIndexModeOn:Z

    return-void
.end method

.method public final setFromCloud(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isFromCloud:Z

    return-void
.end method

.method public final setFromPersonalTab(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->fromPersonalTab:Ljava/lang/String;

    return-void
.end method

.method public final setGeneratedByCopy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->generatedByCopy:Z

    return-void
.end method

.method public final setHasConvertedCombinations(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->hasConvertedCombinations:I

    return-void
.end method

.method public final setHasI2iGameplay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->hasI2iGameplay:Z

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->height:I

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->id:Ljava/lang/String;

    return-void
.end method

.method public final setItemType(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->itemType:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNeedPurchase(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->needPurchase:Z

    return-void
.end method

.method public final setNeedUnLockByAd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->needUnLockByAd:Z

    return-void
.end method

.method public final setOneoffType(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isOneoffType:Z

    return-void
.end method

.method public final setPrice(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->price:J

    return-void
.end method

.method public final setProductId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->productId:Ljava/lang/String;

    return-void
.end method

.method public final setPropertyFavorites(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isPropertyFavorites:I

    return-void
.end method

.method public final setPurchaseInfo(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->purchaseInfo:Ljava/lang/String;

    return-void
.end method

.method public final setRecommendParams(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->recommendParams:Ljava/lang/String;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->requestId:Ljava/lang/String;

    return-void
.end method

.method public final setRuleId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ruleId:Ljava/lang/String;

    return-void
.end method

.method public final setScriptContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->scriptContent:Ljava/lang/String;

    return-void
.end method

.method public final setScriptTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isScriptTemplate:Z

    return-void
.end method

.method public final setSegmentCount(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->segmentCount:I

    return-void
.end method

.method public final setShootType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->shootType:Ljava/lang/String;

    return-void
.end method

.method public final setSingleFunctionType(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->singleFunctionType:I

    return-void
.end method

.method public final setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->size:J

    return-void
.end method

.method public final setSubTemplateType(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->subTemplateType:I

    return-void
.end method

.method public final setSubType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->subType:Ljava/lang/String;

    return-void
.end method

.method public final setSyncFromCN(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->syncFromCN:Z

    return-void
.end method

.method public final setTemplateDuration(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateDuration:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateId:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateSourceInfosJson(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateSourceInfosJson:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateTag:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateType:Ljava/lang/String;

    return-void
.end method

.method public final setTextSampleContent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isTextSampleContent:Z

    return-void
.end method

.method public final setTtvMaterialInfo(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ttvMaterialInfo:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->type:Ljava/lang/String;

    return-void
.end method

.method public final setUgCampaignParams(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ugCampaignParams:Ljava/lang/String;

    return-void
.end method

.method public final setUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->updateTime:J

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->version:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->width:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ProjectSnapshot(id=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', name=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->createTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->updateTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cover=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->cover:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->size:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",segmentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->segmentCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",pruchaseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->purchaseInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",hasConvertedCombinations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->hasConvertedCombinations:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",ruleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->ruleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",feedVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->feedVid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",enterpriseId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",enterpriseUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->enterpriseUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
