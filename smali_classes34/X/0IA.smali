.class public final synthetic LX/0IA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/model/DraftData;

.field public final synthetic b:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/cloud/download/BaseDraftProcessor;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/cloud/download/BaseDraftProcessor;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IA;->a:Lcom/vega/cloud/upload/model/DraftData;

    iput-object p2, p0, LX/0IA;->b:Lcom/vega/middlebridge/swig/Draft;

    iput-object p3, p0, LX/0IA;->c:Ljava/lang/String;

    iput-object p4, p0, LX/0IA;->d:Lcom/vega/cloud/download/BaseDraftProcessor;

    iput-object p5, p0, LX/0IA;->e:Ljava/lang/String;

    iput p6, p0, LX/0IA;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 133

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0IA;->a:Lcom/vega/cloud/upload/model/DraftData;

    iget-object v5, v1, LX/0IA;->b:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, v1, LX/0IA;->c:Ljava/lang/String;

    iget-object v4, v1, LX/0IA;->d:Lcom/vega/cloud/download/BaseDraftProcessor;

    iget-object v10, v1, LX/0IA;->e:Ljava/lang/String;

    iget v9, v1, LX/0IA;->f:I

    const/16 v21, 0x0

    const-string v3, ""

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getTutorialInfo()Lcom/vega/cloud/upload/model/TutorialInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/TutorialInfo;->getVid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/TutorialInfo;->getVideoScale()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/TutorialInfo;->getTutorialId()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x18

    move-object v11, v7

    move-object/from16 v15, v21

    move-object/from16 v16, v21

    move-object/from16 v18, v21

    invoke-direct/range {v11 .. v18}, Lcom/vega/draft/data/template/LearningCuttingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/LearningCuttingExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/vega/draft/data/template/LearningCuttingInfo;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v6, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;->e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v1}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PurchaseInfo;->a()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v94

    :goto_0
    sget-object v1, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const-string v1, "29.0.0"

    invoke-static {v7, v1}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v6

    sget-object v1, Lcom/vega/ve/utils/SessionDraftUtils;->a:Lcom/vega/ve/utils/SessionDraftUtils;

    invoke-static {v1, v5}, Lcom/vega/ve/utils/SessionDraftUtils;->e(Lcom/vega/ve/utils/SessionDraftUtils;Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v24

    invoke-static {v0}, Lcom/vega/ve/utils/SessionDraftUtils;->d(Ljava/lang/String;)J

    move-result-wide v0

    add-long v24, v24, v0

    new-instance v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->p()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getVersion(JLcom/vega/middlebridge/swig/Draft;)I

    move-result v14

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->j()J

    move-result-wide v15

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->w()J

    move-result-wide v17

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v19

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v22

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v23

    const/4 v8, 0x0

    const-wide/16 v33, 0x0

    const-string v39, "edit"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v82

    const v86, -0x2003c0

    const v87, -0x40000001    # -1.9999999f

    const/16 v88, 0x1

    move/from16 v26, v7

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move/from16 v29, v7

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move/from16 v32, v7

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-wide/from16 v37, v33

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move/from16 v49, v7

    move/from16 v50, v7

    move-object/from16 v51, v21

    move/from16 v52, v7

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move/from16 v56, v7

    move-object/from16 v57, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v21

    move-object/from16 v63, v21

    move/from16 v64, v7

    move/from16 v65, v7

    move-object/from16 v66, v21

    move-object/from16 v67, v21

    move-object/from16 v68, v21

    move/from16 v69, v7

    move-object/from16 v70, v21

    move/from16 v71, v7

    move-object/from16 v72, v21

    move-wide/from16 v73, v33

    move-wide/from16 v75, v33

    move/from16 v77, v7

    move/from16 v78, v7

    move-object/from16 v79, v21

    move-object/from16 v80, v21

    move/from16 v81, v7

    move/from16 v84, v7

    move-object/from16 v85, v21

    move-object/from16 v89, v21

    invoke-direct/range {v11 .. v89}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getVersion()I

    move-result v0

    if-ge v0, v6, :cond_12

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getDuration()J

    move-result-wide v62

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v62, v62, v0

    :goto_1
    iget-object v0, v4, Lcom/vega/cloud/download/BaseDraftProcessor;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "edit"

    :goto_2
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getSegmentCount()I

    move-result v69

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getTemplateId()Ljava/lang/String;

    move-result-object v73

    if-nez v73, :cond_1

    :goto_3
    move-object/from16 v73, v3

    if-eqz v2, :cond_f

    :cond_1
    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v67

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v80

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->isScriptTemplate()Z

    move-result v84

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getItemType()I

    move-result v93

    :goto_5
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->q()Lcom/vega/middlebridge/swig/Platform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Platform;->d()Ljava/lang/String;

    move-result-object v89

    sget-object v1, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getCapCutPurchaseInfo()Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Lcom/vega/cloud/upload/model/PkgMetaDataKt;->a(Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;)Ljava/lang/String;

    move-result-object v98

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getRequestEnterFrom()Ljava/lang/String;

    move-result-object v96

    if-nez v96, :cond_3

    :cond_2
    move-object/from16 v96, v3

    if-eqz v2, :cond_b

    :cond_3
    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getEnableFilterEffect()Z

    move-result v108

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getGeneratedByCopy()Z

    move-result v112

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PurchaseInfo;->h()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v1

    if-nez v1, :cond_5

    if-eqz v2, :cond_c

    :cond_4
    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getCapCutPurchaseInfo()Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    :cond_5
    const/16 v114, 0x1

    :goto_7
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getSubTemplateType()I

    move-result v72

    :goto_8
    sget-object v1, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a:Lcom/vega/cloud/enterprise/EnterpriseCloudManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a()V

    const-string v110, ""

    invoke-static {}, Lcom/vega/cloud/enterprise/EnterpriseCloudManager;->a()V

    const-string v111, ""

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getSingleFunctionType()I

    move-result v124

    :goto_9
    invoke-static/range {v89 .. v89}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v129, -0x18906e61

    const v130, -0x202e8030

    move-object/from16 v54, v11

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move/from16 v57, v8

    move-wide/from16 v58, v33

    move-wide/from16 v60, v33

    move-object/from16 v64, v10

    move/from16 v65, v8

    move/from16 v66, v8

    move-object/from16 v70, v0

    move-object/from16 v71, v21

    move-object/from16 v74, v21

    move/from16 v75, v8

    move-wide/from16 v76, v33

    move-object/from16 v78, v21

    move-object/from16 v79, v21

    move-object/from16 v82, v21

    move/from16 v83, v8

    move/from16 v85, v8

    move/from16 v86, v8

    move/from16 v87, v8

    move/from16 v88, v88

    move-object/from16 v90, v21

    move-object/from16 v91, v21

    move/from16 v92, v8

    move/from16 v95, v9

    move-object/from16 v97, v21

    move/from16 v99, v8

    move-object/from16 v100, v21

    move-object/from16 v101, v21

    move-object/from16 v102, v21

    move-object/from16 v103, v21

    move-object/from16 v104, v21

    move-object/from16 v105, v21

    move-object/from16 v106, v21

    move/from16 v107, v8

    move-object/from16 v109, v21

    move-object/from16 v113, v21

    move-object/from16 v115, v21

    move-wide/from16 v116, v33

    move-wide/from16 v118, v33

    move/from16 v120, v8

    move/from16 v121, v8

    move-object/from16 v122, v21

    move-object/from16 v123, v21

    move-wide/from16 v125, v33

    move/from16 v127, v8

    move-object/from16 v128, v21

    move/from16 v131, v88

    move-object/from16 v132, v21

    invoke-static/range {v54 .. v132}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->copy$default(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILjava/lang/Object;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v4

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getCapCutPurchaseInfo()Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    move-result-object v21

    :cond_6
    invoke-static/range {v21 .. v21}, Lcom/vega/cloud/upload/model/PkgMetaDataKt;->a(Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExtraInfo;->f()Lcom/vega/middlebridge/swig/TrackInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TrackInfo;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/VectorOfString;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setEditType(Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "insertDb"

    const-string v5, "BaseDraftProcessor#saveToDataBase"

    invoke-static {v4, v0, v5}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v2

    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftMonitorLancet"

    const-string v0, "insertProject hook"

    invoke-static {v1, v0, v3}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/draft/monitor/inspect/LogUserAction;->a:Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->e(Lcom/lemon/lv/database/entity/ProjectSnapshot;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->c(Lcom/vega/draft/monitor/inspect/LogUserAction;)V

    :cond_8
    invoke-interface {v2, v4}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->c(Lcom/lemon/lv/database/entity/ProjectSnapshot;)V

    const-string v0, "insertEnd"

    invoke-static {v4, v0, v5}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const/16 v124, 0x0

    goto/16 :goto_9

    :cond_a
    const/16 v72, 0x0

    goto/16 :goto_8

    :cond_b
    const/16 v108, 0x0

    const/16 v112, 0x0

    :cond_c
    const/16 v114, 0x0

    goto/16 :goto_7

    :cond_d
    move-object/from16 v1, v21

    goto/16 :goto_6

    :cond_e
    const/16 v84, 0x0

    const/16 v93, 0x0

    goto/16 :goto_5

    :cond_f
    const-wide/16 v67, 0x0

    goto/16 :goto_4

    :cond_10
    const/16 v69, 0x0

    goto/16 :goto_3

    :cond_11
    iget-object v0, v4, Lcom/vega/cloud/download/BaseDraftProcessor;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getDuration()J

    move-result-wide v62

    goto/16 :goto_1

    :cond_13
    move-object/from16 v94, v3

    goto/16 :goto_0
.end method
