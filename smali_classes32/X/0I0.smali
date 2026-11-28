.class public final synthetic LX/0I0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/draft/data/template/MediaSelectInfo;

.field public final synthetic b:Lcom/vega/cloud/upload/model/DraftData;

.field public final synthetic c:Lcom/vega/cloud/upload/model/UploadSourceData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/draft/data/template/MediaSelectInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0I0;->a:Lcom/vega/draft/data/template/MediaSelectInfo;

    iput-object p1, p0, LX/0I0;->b:Lcom/vega/cloud/upload/model/DraftData;

    iput-object p2, p0, LX/0I0;->c:Lcom/vega/cloud/upload/model/UploadSourceData;

    iput-object p4, p0, LX/0I0;->d:Ljava/lang/String;

    iput-object p5, p0, LX/0I0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 86

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0I0;->a:Lcom/vega/draft/data/template/MediaSelectInfo;

    iget-object v0, v1, LX/0I0;->b:Lcom/vega/cloud/upload/model/DraftData;

    iget-object v3, v1, LX/0I0;->c:Lcom/vega/cloud/upload/model/UploadSourceData;

    iget-object v8, v1, LX/0I0;->d:Ljava/lang/String;

    iget-object v6, v1, LX/0I0;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/draft/data/template/MediaSelectInfo;->getSelectMediaInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v22

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v1

    :goto_0
    const-string v4, ""

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PurchaseInfo;->j()I

    move-result v24

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PurchaseInfo;->k()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PurchaseInfo;->i()J

    move-result-wide v27

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PurchaseInfo;->m()J

    move-result-wide v29

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PurchaseInfo;->n()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PurchaseInfo;->c()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PurchaseInfo;->g()Z

    move-result v33

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PurchaseInfo;->e()Z

    move-result v39

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PurchaseInfo;->d()J

    move-result-wide v40

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PurchaseInfo;->f()Z

    move-result v26

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPurchaseInfo()Lcom/vega/cloud/upload/model/PurchaseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PurchaseInfo;->h()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v43

    new-instance v23, Lcom/vega/draft/data/template/PurchaseInfo;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const v50, 0x3f4f00

    move-object/from16 v38, v34

    move/from16 v42, v35

    move-object/from16 v44, v34

    move/from16 v45, v35

    move/from16 v46, v35

    move-object/from16 v47, v34

    move-object/from16 v48, v34

    move/from16 v49, v35

    move-object/from16 v51, v34

    invoke-direct/range {v23 .. v51}, Lcom/vega/draft/data/template/PurchaseInfo;-><init>(ILjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJLjava/lang/String;ZJILcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;IILjava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v23 .. v23}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v47

    :goto_1
    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v4

    :cond_1
    sget-object v7, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getVersion()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v1, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v2, "184.0.0"

    :cond_3
    sget v1, Lcom/vega/draft/data/DataVersion;->b:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v10

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getUpdateTime()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getUpdateTime()J

    move-result-wide v13

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v78

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getDuration()J

    move-result-wide v15

    :goto_3
    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v15, v1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v20

    :goto_4
    invoke-virtual {v5}, Lcom/vega/draft/data/template/MediaSelectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v26

    const/16 v67, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->isScriptTemplate()Z

    move-result v37

    :goto_5
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/UploadSourceData;->getPlatform()Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_5

    :cond_4
    move-object/from16 v42, v4

    :cond_5
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getItemType()I

    move-result v46

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCapCutPurchaseInfo()Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Lcom/vega/cloud/upload/model/PkgMetaDataKt;->a(Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;)Ljava/lang/String;

    move-result-object v51

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getRequestEnterFrom()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_7

    :cond_6
    move-object/from16 v49, v4

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCapCutPurchaseInfo()Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v67, 0x1

    :cond_8
    new-instance v7, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    const/16 v18, 0x0

    const-string v23, "template"

    const-string v24, "template_subtype_media_select_draft"

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v41, 0x1

    const v82, -0x18806000

    const v83, -0x4020002c    # -1.7499948f

    move-object v0, v8

    move-object/from16 v17, v6

    move/from16 v19, v18

    move/from16 v25, v18

    move/from16 v28, v18

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-wide/from16 v33, v29

    move-object/from16 v35, v27

    move/from16 v36, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move/from16 v45, v18

    move/from16 v48, v18

    move-object/from16 v50, v27

    move/from16 v52, v18

    move-object/from16 v53, v27

    move-object/from16 v54, v27

    move-object/from16 v55, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v27

    move-object/from16 v58, v27

    move-object/from16 v59, v27

    move/from16 v60, v18

    move/from16 v61, v18

    move-object/from16 v62, v27

    move-object/from16 v63, v27

    move-object/from16 v64, v27

    move/from16 v65, v18

    move-object/from16 v66, v27

    move-object/from16 v68, v27

    move-wide/from16 v69, v29

    move-wide/from16 v71, v29

    move/from16 v73, v18

    move/from16 v74, v18

    move-object/from16 v75, v27

    move-object/from16 v76, v27

    move/from16 v77, v18

    move/from16 v80, v18

    move-object/from16 v81, v27

    move/from16 v84, v41

    move-object/from16 v85, v27

    invoke-direct/range {v7 .. v85}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v1}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v3

    sget-object v1, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DraftMonitorLancet"

    const-string v1, "insertProject hook"

    invoke-static {v2, v1, v4}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, Lcom/vega/draft/monitor/inspect/LogUserAction;->a:Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->e(Lcom/lemon/lv/database/entity/ProjectSnapshot;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->c(Lcom/vega/draft/monitor/inspect/LogUserAction;)V

    :cond_9
    invoke-interface {v3, v7}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->c(Lcom/lemon/lv/database/entity/ProjectSnapshot;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "#saveMediaSelectDraftToSnapshot insertProject projectId:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftProcessor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const/16 v46, 0x0

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_c
    const/16 v37, 0x0

    goto/16 :goto_5

    :cond_d
    const-wide/16 v20, 0x0

    goto/16 :goto_4

    :cond_e
    const-wide/16 v15, 0x0

    goto/16 :goto_3

    :cond_f
    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    goto/16 :goto_2

    :cond_10
    move-object/from16 v47, v4

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
