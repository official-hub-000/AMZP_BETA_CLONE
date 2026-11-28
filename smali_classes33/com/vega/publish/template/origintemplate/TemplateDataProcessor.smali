.class public final Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publisher/IPublishDataProcessor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
        "Lcom/vega/publish/template/publish/data/TemplateParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/publish/template/publish/IPublishListener;

.field public c:Lcom/vega/publish/template/publish/data/TemplateParam;

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

.field public f:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/IPublishListener;Lcom/vega/publish/template/publish/data/TemplateParam;Ljava/lang/ref/WeakReference;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/publish/template/publish/IPublishListener;",
            "Lcom/vega/publish/template/publish/data/TemplateParam;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;)V"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v1, p1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->a:Lcom/vega/container/session/core/ISession;

    iput-object v0, v11, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->b:Lcom/vega/publish/template/publish/IPublishListener;

    iput-object v10, v11, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->c:Lcom/vega/publish/template/publish/data/TemplateParam;

    move-object/from16 v0, p4

    iput-object v0, v11, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->d:Ljava/lang/ref/WeakReference;

    new-instance v8, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    invoke-direct {v8}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;-><init>()V

    iput-object v8, v11, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->f:Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    iget-object v1, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->p:Lcom/vega/templatepublish/utils/SliceSynthesisUploadType;

    const-string v0, "sliceSynthesisUploadType"

    invoke-virtual {v8, v1, v0}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->s:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "executorTriggerScene"

    invoke-virtual {v8, v0, v7}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->t:Z

    const-string v1, "isSoftCode"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->q:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "clickUpdateData"

    invoke-virtual {v8, v1, v0}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->r:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "isPauseSynthesisLive"

    invoke-virtual {v8, v1, v0}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->A:Z

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->k(Z)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->e:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->p(Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->B:Z

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->j(Z)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->z:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->g(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->f:Z

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->l(Z)V

    sget-object v16, Lcom/vega/edit/base/template/TemplateOutputServiceFactory;->a:Lcom/vega/edit/base/template/TemplateOutputServiceFactory;

    new-instance v6, Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/TemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v18, v0

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v12, v10, Lcom/vega/publish/template/publish/data/TemplateParam;->K:Ljava/util/Map;

    iget-object v5, v10, Lcom/vega/publish/template/publish/data/TemplateParam;->L:Ljava/util/Map;

    iget-boolean v4, v10, Lcom/vega/publish/template/publish/data/TemplateParam;->M:Z

    iget-boolean v3, v10, Lcom/vega/publish/template/publish/data/TemplateParam;->N:Z

    iget-boolean v2, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->E:Z

    iget-boolean v1, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->F:Z

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->G:Ljava/lang/String;

    sget-object v15, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v13, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v13, 0x0

    invoke-virtual {v15, v14, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v13}, Lcom/vega/publishapi/template/IPublishConfig;->getOneoffTemplatePublishConfig()Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    move-result-object v13

    invoke-virtual {v13}, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->k()Ljava/util/List;

    move-result-object v30

    const v31, 0x1c300

    const/16 v25, 0x0

    const/16 v26, 0x1

    move/from16 v27, v2

    move/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    invoke-direct/range {v17 .. v31}, Lcom/vega/draft/templateoperation/TemplateOutputParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZZZLjava/lang/String;Ljava/util/List;I)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "new_template_publish"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/edit/base/template/TemplateOutputServiceFactory;->a(Lcom/vega/draft/templateoperation/TemplateOutputParam;Ljava/lang/String;)Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->q(Lcom/vega/draft/templateoperation/NewTemplateOutputService;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/TemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->d(Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->n(Ljava/util/List;)V

    :cond_0
    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->e(Ljava/util/List;)V

    iget-object v1, v10, Lcom/vega/publish/template/publish/data/TemplateParam;->K:Ljava/util/Map;

    const-string v0, "relatedMaterialGroup"

    invoke-virtual {v8, v1, v0}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/TemplateParam;->L:Ljava/util/Map;

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->h(Ljava/util/Map;)V

    iget-boolean v0, v10, Lcom/vega/publish/template/publish/data/TemplateParam;->M:Z

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->i(Z)V

    iget-boolean v0, v10, Lcom/vega/publish/template/publish/data/TemplateParam;->N:Z

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->b(Z)V

    iget-boolean v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->E:Z

    const-string v1, "isGroup"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->F:Z

    const-string v1, "isFromAIPainting"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->G:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->r(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->u:Lcom/vega/upload/UploadFunc;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->u(Lcom/vega/upload/UploadFunc;)V

    :cond_1
    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->v:Lcom/vega/upload/UploadBizScene;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->w(Lcom/vega/upload/UploadBizScene;)V

    :cond_2
    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->w:Lcom/vega/upload/UploadConfigV2;

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->t(Lcom/vega/upload/UploadConfigV2;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->x:Ljava/util/Map;

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->v(Ljava/util/Map;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->g:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->c(Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->H:Z

    const-string v1, "isInternalTestSkipUpload"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->C:Ljava/util/List;

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->o(Ljava/util/List;)V

    iget-boolean v0, v10, Lcom/vega/publish/template/publish/data/TemplateParam;->Z:Z

    const-string v1, "enableFilterEffect"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/TemplateParam;->b0:Ljava/util/List;

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->f(Ljava/util/List;)V

    iget-boolean v0, v10, Lcom/vega/publish/template/publish/data/TemplateParam;->k0:Z

    const-string v1, "canEditPrompt"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->s(Lcom/vega/edit/base/utils/publish/PublishType;)V

    :cond_3
    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->o:Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {v8, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->m(Lcom/vega/templatepublish/task/PublishExecutorData;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/BasePublishParam;->s:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v7}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/publish/template/publish/data/TemplateParam;->v0:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "itemType"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    new-instance v0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;

    invoke-direct {v0, v8}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;-><init>(Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;)V

    iput-object v0, v11, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    return-object v0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->a:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final c(Lcom/vega/templatepublish/task/PublishExecutorData;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->k:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "image tos is null"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->i:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "video tos is null"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->j:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "zip tos is null"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->e:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->g:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/draft/templateoperation/ITemplateOutputService;->a(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/Limit;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "output service is null"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor$DefaultImpls;->a(Lcom/vega/templatepublish/task/PublishExecutorData;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    return-void
.end method

.method public final e()Lcom/vega/publish/template/publish/data/BasePublishParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->c:Lcom/vega/publish/template/publish/data/TemplateParam;

    return-object v0
.end method

.method public final f(Lcom/vega/publish/template/api/PublishApiService;Lcom/vega/templatepublish/task/PublishExecutorData;)Lio/reactivex/Observable;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/api/PublishApiService;",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/templatepublish/data/PublishResponseData;",
            ">;>;"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v7, p1

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->e:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    move-object/from16 v1, p0

    if-eqz v4, :cond_a

    iget-object v3, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->g:Ljava/lang/String;

    invoke-interface {v4, v3}, Lcom/vega/draft/templateoperation/ITemplateOutputService;->a(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/Limit;

    move-result-object v29

    if-eqz v29, :cond_a

    iget-object v3, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->k:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v3, :cond_0

    iget-object v6, v3, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v6, :cond_9

    :cond_0
    move-object v6, v2

    :goto_0
    iget-object v3, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->i:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v3, :cond_1

    iget-object v5, v3, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_1
    move-object v5, v2

    :goto_1
    iget-object v3, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->j:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_2
    move-object v4, v2

    :goto_2
    iget-object v3, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->n:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v26

    iget-object v3, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->n:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v27

    iget-object v3, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v28

    sget-object v10, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    iget-object v8, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->m:Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    iget-object v8, v1, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v8}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->g0()Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v13, "align_canvas"

    :goto_3
    iget-object v14, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->g:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v8}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->n()Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v16, "free"

    :goto_4
    iget-object v8, v1, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v8}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->S()Z

    move-result v17

    iget-object v8, v1, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v8}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->N()Ljava/util/List;

    move-result-object v18

    iget-object v8, v1, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v8}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->W()Z

    move-result v20

    iget-object v8, v1, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v8}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->q0(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v22

    sget-object v8, Lcom/vega/publish/template/util/PublishExperimentUtil;->a:Lcom/vega/publish/template/util/PublishExperimentUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/util/PublishExperimentUtil;->a()Ljava/lang/String;

    move-result-object v21

    iget-object v9, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->o:Ljava/util/Map;

    iget-object v8, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->p:Ljava/util/Map;

    new-instance v11, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    const/4 v15, 0x0

    const/16 v19, 0x2

    const/16 v25, 0x1048

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-direct/range {v11 .. v25}, Lcom/vega/draft/templateoperation/data/TemplateExtra;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ILjava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    iget-object v8, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->h:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->c:Lcom/vega/publish/template/publish/data/TemplateParam;

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v31, v8

    move-object/from16 v32, v3

    invoke-static/range {v23 .. v32}, Lcom/vega/publish/template/publish/PublisherExKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/publish/data/TemplateParam;)Lcom/vega/publish/template/publish/model/AddTemplateParam;

    move-result-object v12

    :goto_5
    iget-object v3, v1, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v3}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/vega/publish/template/publish/model/AddTemplateParam;->getAigcAlgoList()Ljava/util/List;

    move-result-object v3

    :goto_6
    iget-object v6, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->m:Ljava/util/List;

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/feedx/main/bean/AigcAlgoInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AigcAlgoInfo;->c()I

    move-result v0

    if-ne v0, v8, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    const/4 v3, 0x0

    goto :goto_6

    :cond_5
    const-string v16, "default"

    goto/16 :goto_4

    :cond_6
    const-string v13, "align_video"

    goto/16 :goto_3

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_c
    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/publish/template/origintemplate/AlgorithmProcessor;

    new-instance v0, Lcom/vega/publish/template/origintemplate/MultiGroupAlgorithmProcessor;

    invoke-direct {v0}, Lcom/vega/publish/template/origintemplate/MultiGroupAlgorithmProcessor;-><init>()V

    aput-object v0, v3, v9

    new-instance v0, Lcom/vega/publish/template/origintemplate/ReferenceImageAlgorithmProcessor;

    invoke-direct {v0}, Lcom/vega/publish/template/origintemplate/ReferenceImageAlgorithmProcessor;-><init>()V

    aput-object v0, v3, v8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/VideoFragment;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/VideoFragment;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_8

    :cond_d
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/origintemplate/AlgorithmProcessor;

    invoke-interface {v0, v8}, Lcom/vega/publish/template/origintemplate/AlgorithmProcessor;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v0, 0x10

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/AigcAlgoInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AigcAlgoInfo;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AigcAlgoInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_14

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_14

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :cond_14
    iget-object v1, v1, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->b:Lcom/vega/publish/template/publish/IPublishListener;

    new-instance v0, Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;

    invoke-direct {v0, v5, v4, v3}, Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/List;)V

    invoke-interface {v1, v0}, Lcom/vega/publish/template/publish/IPublishListener;->e(Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "buildRequestParam error"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_16
    if-eqz v12, :cond_15

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/vega/publish/template/api/PublishApiService;->publishTemplate(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycleOwner()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->d:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getListener()Lcom/vega/publish/template/publish/IPublishListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/origintemplate/TemplateDataProcessor;->b:Lcom/vega/publish/template/publish/IPublishListener;

    return-object v0
.end method
