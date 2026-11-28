.class public final Lcom/vega/publish/template/publish/data/PublishParamCreator$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/data/PublishParamCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/publish/template/publish/model/PublishTemplateParam;)Lcom/vega/publish/template/publish/data/TemplateParam;
    .locals 62

    const-string v8, ""

    move-object/from16 v9, p0

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->d:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 p0, v0

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->t:Ljava/util/List;

    move-object/from16 v61, v0

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->j:Ljava/util/Map;

    move-object/from16 v60, v0

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->k:Ljava/util/Map;

    move-object/from16 v59, v0

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->l:Z

    move/from16 v58, v0

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->n:Z

    move/from16 v57, v0

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->s:Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-object/from16 v56, v0

    iget v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->q:I

    move/from16 v55, v0

    iget-wide v4, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->o:J

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->r:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->u:Z

    move/from16 v22, v0

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->v:Z

    move/from16 v23, v0

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->w:Ljava/util/ArrayList;

    move-object/from16 v24, v0

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->x:Z

    move/from16 v25, v0

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->y:Z

    move/from16 v26, v0

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->A:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-object/from16 v27, v0

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->B:Ljava/util/List;

    move-object/from16 v28, v0

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->C:Z

    move/from16 v29, v0

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->D:Z

    move/from16 v30, v0

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->E:Ljava/util/List;

    move-object/from16 v31, v0

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->F:Z

    move/from16 v32, v0

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->H:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->I:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->J:Z

    move/from16 v35, v0

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->K:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->L:Ljava/lang/String;

    move-object/from16 v37, v0

    iget v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->M:I

    move/from16 v20, v0

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->R:Ljava/util/List;

    move-object/from16 v19, v0

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->P:Z

    move/from16 v18, v0

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->S:Z

    move/from16 v17, v0

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->X:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v15, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->G:I

    iget-object v14, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->N:Ljava/lang/Long;

    iget-object v13, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->O:Ljava/lang/String;

    iget-boolean v12, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->Y:Z

    iget-object v11, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->Z:Lcom/vega/pay/data/PayAuthorizationBean;

    iget-object v10, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->a0:Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->c0:Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->d0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    iget-object v2, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->e0:Ljava/lang/Integer;

    iget-object v1, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->f0:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->g0:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    const/16 v54, 0x0

    move-object/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    move-object/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move/from16 v38, v20

    move-object/from16 v39, v19

    move/from16 v40, v18

    move/from16 v41, v17

    move-object/from16 v42, v16

    move/from16 v43, v15

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v6

    move-object/from16 v50, v3

    move-object/from16 v51, v2

    move-object/from16 v52, v1

    move-object/from16 v53, v0

    move-object v10, v7

    move-object/from16 v11, p0

    move-object/from16 v12, v61

    move-object/from16 v13, v60

    move-object/from16 v14, v59

    move/from16 v15, v58

    move/from16 v16, v57

    move-object/from16 v17, v56

    move/from16 v18, v55

    move-wide/from16 v19, v4

    invoke-direct/range {v10 .. v54}, Lcom/vega/publish/template/publish/data/TemplateParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZLcom/vega/publish/template/publish/model/CommerceInfo;IJLjava/lang/String;ZZLjava/util/ArrayList;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;ZZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;ZZLjava/lang/String;ILjava/lang/Long;Ljava/lang/String;ZLcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;Lcom/vega/publish/template/publish/model/CreateGuideTask;Z)V

    sget-object v0, Lcom/vega/upload/UploadFunc;->m:Lcom/vega/upload/UploadFunc;

    iput-object v0, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->u:Lcom/vega/upload/UploadFunc;

    sget-object v0, Lcom/vega/upload/UploadBizScene;->b:Lcom/vega/upload/UploadBizScene;

    iput-object v0, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->v:Lcom/vega/upload/UploadBizScene;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getTemplateUploadSliceConfig()Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v10, Lcom/vega/upload/UploadConfigV2;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->b()I

    move-result v11

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->c()I

    move-result v12

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/TemplateUploadSliceConfig;->d()I

    move-result v13

    const/16 v18, 0xf8

    move/from16 v14, v54

    move/from16 v15, v54

    move/from16 v16, v54

    move/from16 v17, v54

    invoke-direct/range {v10 .. v18}, Lcom/vega/upload/UploadConfigV2;-><init>(IIIIIIII)V

    :cond_0
    iput-object v10, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->w:Lcom/vega/upload/UploadConfigV2;

    sget-object v3, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiFeatureKey;->b:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v1, Lcom/vega/costreport/BabiFeatureEntrance;->e:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "publish"

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->j(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->x:Ljava/util/Map;

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/publish/template/publish/data/BasePublishParam;->g(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->b:I

    iput v0, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->b:I

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object v0, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    iget v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->c:I

    iput v0, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->c:I

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->e:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/publish/template/publish/data/BasePublishParam;->h(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->f:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/publish/template/publish/data/BasePublishParam;->e(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->g:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/publish/template/publish/data/BasePublishParam;->a(Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->m:J

    iput-wide v0, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->h:J

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->p:Ljava/util/List;

    invoke-virtual {v7, v0}, Lcom/vega/publish/template/publish/data/BasePublishParam;->f(Ljava/util/List;)V

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->h:Ljava/util/List;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->T:Z

    iput-boolean v0, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->F:Z

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->U:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->G:Ljava/lang/String;

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->V:Z

    iput-boolean v0, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->A:Z

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->W:Z

    iput-boolean v0, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->B:Z

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->i:Ljava/util/List;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->z:Z

    iput-boolean v0, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->E:Z

    iget-object v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->Q:Ljava/util/List;

    invoke-virtual {v7, v0}, Lcom/vega/publish/template/publish/data/BasePublishParam;->d(Ljava/util/List;)V

    iget-boolean v0, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->b0:Z

    iput-boolean v0, v7, Lcom/vega/publish/template/publish/data/BasePublishParam;->f:Z

    return-object v7
.end method
