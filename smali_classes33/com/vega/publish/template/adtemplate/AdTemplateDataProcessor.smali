.class public final Lcom/vega/publish/template/adtemplate/AdTemplateDataProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publisher/IPublishDataProcessor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
        "Lcom/vega/publish/template/publish/data/AdTemplateParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/publish/template/publish/IPublishListener;

.field public final c:Lcom/vega/publish/template/publish/data/AdTemplateParam;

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


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/IPublishListener;Lcom/vega/publish/template/publish/data/AdTemplateParam;Ljava/lang/ref/WeakReference;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/publish/template/publish/IPublishListener;",
            "Lcom/vega/publish/template/publish/data/AdTemplateParam;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/vega/publish/template/adtemplate/AdTemplateDataProcessor;->a:Lcom/vega/container/session/core/ISession;

    iput-object v1, v3, Lcom/vega/publish/template/adtemplate/AdTemplateDataProcessor;->b:Lcom/vega/publish/template/publish/IPublishListener;

    iput-object v2, v3, Lcom/vega/publish/template/adtemplate/AdTemplateDataProcessor;->c:Lcom/vega/publish/template/publish/data/AdTemplateParam;

    move-object/from16 v0, p4

    iput-object v0, v3, Lcom/vega/publish/template/adtemplate/AdTemplateDataProcessor;->d:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;

    invoke-direct {v1}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;-><init>()V

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->A:Z

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->k(Z)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->p(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->B:Z

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->j(Z)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->z:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->g(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->f:Z

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->l(Z)V

    sget-object v7, Lcom/vega/edit/base/template/TemplateOutputServiceFactory;->a:Lcom/vega/edit/base/template/TemplateOutputServiceFactory;

    new-instance v8, Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v9, v2, Lcom/vega/publish/template/publish/data/AdTemplateParam;->J:Lcom/vega/middlebridge/swig/Draft;

    iget-object v10, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    iget-object v11, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    iget-object v12, v2, Lcom/vega/publish/template/publish/data/AdTemplateParam;->K:Ljava/util/Map;

    iget-object v13, v2, Lcom/vega/publish/template/publish/data/AdTemplateParam;->L:Ljava/util/Map;

    iget-boolean v14, v2, Lcom/vega/publish/template/publish/data/AdTemplateParam;->M:Z

    iget-boolean v15, v2, Lcom/vega/publish/template/publish/data/AdTemplateParam;->N:Z

    iget-boolean v6, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->E:Z

    iget-boolean v5, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->F:Z

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->G:Ljava/lang/String;

    const/16 v21, 0x0

    const v22, 0x3c300

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v4, v8

    move-object/from16 v20, v0

    move/from16 v18, v6

    move/from16 v19, v5

    invoke-direct/range {v8 .. v22}, Lcom/vega/draft/templateoperation/TemplateOutputParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZZZLjava/lang/String;Ljava/util/List;I)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "new_template_publish"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/edit/base/template/TemplateOutputServiceFactory;->a(Lcom/vega/draft/templateoperation/TemplateOutputParam;Ljava/lang/String;)Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->q(Lcom/vega/draft/templateoperation/NewTemplateOutputService;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/AdTemplateParam;->J:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->d(Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->n(Ljava/util/List;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->e(Ljava/util/List;)V

    iget-object v4, v2, Lcom/vega/publish/template/publish/data/AdTemplateParam;->K:Ljava/util/Map;

    const-string v0, "relatedMaterialGroup"

    invoke-virtual {v1, v4, v0}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/AdTemplateParam;->L:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->h(Ljava/util/Map;)V

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/AdTemplateParam;->M:Z

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->i(Z)V

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/AdTemplateParam;->N:Z

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->b(Z)V

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->E:Z

    const-string v4, "isGroup"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->F:Z

    const-string v4, "isFromAIPainting"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->r(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->c(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->u:Lcom/vega/upload/UploadFunc;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->u(Lcom/vega/upload/UploadFunc;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->v:Lcom/vega/upload/UploadBizScene;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->w(Lcom/vega/upload/UploadBizScene;)V

    :cond_2
    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->w:Lcom/vega/upload/UploadConfigV2;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->t(Lcom/vega/upload/UploadConfigV2;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->x:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->v(Ljava/util/Map;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->s(Lcom/vega/edit/base/utils/publish/PublishType;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->o:Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->m(Lcom/vega/templatepublish/task/PublishExecutorData;)V

    new-instance v0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;-><init>(Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;)V

    iput-object v0, v3, Lcom/vega/publish/template/adtemplate/AdTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/adtemplate/AdTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    return-object v0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/adtemplate/AdTemplateDataProcessor;->a:Lcom/vega/container/session/core/ISession;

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
    iget-object v0, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->u:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "template json tos is null"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor$DefaultImpls;->a(Lcom/vega/templatepublish/task/PublishExecutorData;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publish/template/adtemplate/AdTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    return-void
.end method

.method public final e()Lcom/vega/publish/template/publish/data/BasePublishParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/adtemplate/AdTemplateDataProcessor;->c:Lcom/vega/publish/template/publish/data/AdTemplateParam;

    return-object v0
.end method

.method public final f(Lcom/vega/publish/template/api/PublishApiService;Lcom/vega/templatepublish/task/PublishExecutorData;)Lio/reactivex/Observable;
    .locals 46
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

    const-string v5, ""

    move-object/from16 v8, p1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/templatepublish/task/PublishExecutorData;->e:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    if-eqz v1, :cond_9

    iget-object v0, v2, Lcom/vega/templatepublish/task/PublishExecutorData;->g:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/draft/templateoperation/ITemplateOutputService;->a(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/Limit;

    move-result-object v26

    if-eqz v26, :cond_9

    iget-object v0, v2, Lcom/vega/templatepublish/task/PublishExecutorData;->k:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_0
    move-object v7, v5

    :goto_0
    iget-object v0, v2, Lcom/vega/templatepublish/task/PublishExecutorData;->i:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_1
    move-object v1, v5

    :goto_1
    iget-object v0, v2, Lcom/vega/templatepublish/task/PublishExecutorData;->j:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_2
    move-object v0, v5

    :goto_2
    iget-object v3, v2, Lcom/vega/templatepublish/task/PublishExecutorData;->n:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v3, v2, Lcom/vega/templatepublish/task/PublishExecutorData;->n:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v20

    iget-object v3, v2, Lcom/vega/templatepublish/task/PublishExecutorData;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v23

    sget-object v10, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    new-instance v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    iget-object v6, v2, Lcom/vega/templatepublish/task/PublishExecutorData;->m:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v28

    move-object/from16 v6, p0

    iget-object v9, v6, Lcom/vega/publish/template/adtemplate/AdTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v9}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->g0()Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v29, "align_canvas"

    :goto_3
    iget-object v9, v2, Lcom/vega/templatepublish/task/PublishExecutorData;->g:Ljava/lang/String;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v41, 0x7ff8

    move-object/from16 v30, v9

    move/from16 v33, v31

    move-object/from16 v34, v32

    move/from16 v35, v31

    move/from16 v36, v31

    move-object/from16 v37, v32

    move/from16 v38, v31

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v41}, Lcom/vega/draft/templateoperation/data/TemplateExtra;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ILjava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, Lcom/vega/templatepublish/task/PublishExecutorData;->h:Ljava/lang/String;

    iget-object v6, v6, Lcom/vega/publish/template/adtemplate/AdTemplateDataProcessor;->c:Lcom/vega/publish/template/publish/data/AdTemplateParam;

    iget-object v2, v2, Lcom/vega/templatepublish/task/PublishExecutorData;->u:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v5

    :goto_4
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/vega/publish/template/publish/model/AddAdTemplateParam;

    iget-object v5, v6, Lcom/vega/publish/template/publish/data/BasePublishParam;->d:Ljava/lang/String;

    move-object/from16 v45, v5

    iget-wide v14, v6, Lcom/vega/publish/template/publish/data/BasePublishParam;->h:J

    iget-wide v9, v6, Lcom/vega/publish/template/publish/data/AdTemplateParam;->O:J

    iget v5, v6, Lcom/vega/publish/template/publish/data/BasePublishParam;->b:I

    move/from16 v22, v5

    iget v5, v6, Lcom/vega/publish/template/publish/data/BasePublishParam;->c:I

    move/from16 v21, v5

    iget-object v5, v6, Lcom/vega/publish/template/publish/data/BasePublishParam;->a:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v6, Lcom/vega/publish/template/publish/data/BasePublishParam;->m:Ljava/util/List;

    move-object/from16 v17, v5

    const-string v35, ""

    const-string v36, ""

    iget-object v13, v6, Lcom/vega/publish/template/publish/data/AdTemplateParam;->U:Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/publish/template/publish/data/AdTemplateParam;->V:Ljava/util/Map;

    iget-object v11, v6, Lcom/vega/publish/template/publish/data/AdTemplateParam;->Q:Ljava/lang/String;

    iget v5, v6, Lcom/vega/publish/template/publish/data/AdTemplateParam;->I:I

    const/16 v42, 0x0

    const/high16 v43, 0x800000

    const/16 v44, 0x0

    move/from16 v31, v22

    move/from16 v32, v21

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v40, v2

    move/from16 v41, v5

    move-object/from16 v22, v0

    move-wide/from16 v24, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-wide/from16 v29, v9

    move-object/from16 v17, v45

    move-object/from16 v18, v7

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v44}, Lcom/vega/publish/template/publish/model/AddAdTemplateParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IJLcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/vega/publish/template/api/PublishApiService;->publishAdTemplate(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const-string v29, "align_video"

    goto/16 :goto_3

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "buildRequestParam error"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/vega/publish/template/adtemplate/AdTemplateDataProcessor;->d:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getListener()Lcom/vega/publish/template/publish/IPublishListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/adtemplate/AdTemplateDataProcessor;->b:Lcom/vega/publish/template/publish/IPublishListener;

    return-object v0
.end method
