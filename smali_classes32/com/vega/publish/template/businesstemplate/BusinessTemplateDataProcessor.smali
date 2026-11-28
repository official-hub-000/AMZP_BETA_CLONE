.class public final Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publisher/IPublishDataProcessor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
        "Lcom/vega/publish/template/publish/data/BusinessPublishParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/publish/template/publish/IPublishListener;

.field public final c:Lcom/vega/publish/template/publish/data/BusinessPublishParam;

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
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/IPublishListener;Lcom/vega/publish/template/publish/data/BusinessPublishParam;Ljava/lang/ref/WeakReference;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/publish/template/publish/IPublishListener;",
            "Lcom/vega/publish/template/publish/data/BusinessPublishParam;",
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

    iput-object v4, v3, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->a:Lcom/vega/container/session/core/ISession;

    iput-object v1, v3, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->b:Lcom/vega/publish/template/publish/IPublishListener;

    iput-object v2, v3, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->c:Lcom/vega/publish/template/publish/data/BusinessPublishParam;

    move-object/from16 v0, p4

    iput-object v0, v3, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->d:Ljava/lang/ref/WeakReference;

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

    iget-object v9, v2, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iget-object v10, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    iget-object v11, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    iget-object v12, v2, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->K:Ljava/util/Map;

    iget-object v13, v2, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->L:Ljava/util/Map;

    iget-boolean v14, v2, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->M:Z

    iget-boolean v15, v2, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->N:Z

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

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->d(Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->n(Ljava/util/List;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->e(Ljava/util/List;)V

    iget-object v4, v2, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->K:Ljava/util/Map;

    const-string v0, "relatedMaterialGroup"

    invoke-virtual {v1, v4, v0}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->L:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->h(Ljava/util/Map;)V

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->M:Z

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->i(Z)V

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->N:Z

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

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->c(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->C:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->o(Ljava/util/List;)V

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->Z:Z

    const-string v4, "enableFilterEffect"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->b0:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->f(Ljava/util/List;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->s(Lcom/vega/edit/base/utils/publish/PublishType;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->o:Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->m(Lcom/vega/templatepublish/task/PublishExecutorData;)V

    new-instance v0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;-><init>(Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;)V

    iput-object v0, v3, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    return-object v0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->a:Lcom/vega/container/session/core/ISession;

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

    iput-object p1, p0, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    return-void
.end method

.method public final e()Lcom/vega/publish/template/publish/data/BasePublishParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->c:Lcom/vega/publish/template/publish/data/BusinessPublishParam;

    return-object v0
.end method

.method public final f(Lcom/vega/publish/template/api/PublishApiService;Lcom/vega/templatepublish/task/PublishExecutorData;)Lio/reactivex/Observable;
    .locals 55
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

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/templatepublish/task/PublishExecutorData;->e:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    if-eqz v2, :cond_15

    iget-object v1, v3, Lcom/vega/templatepublish/task/PublishExecutorData;->g:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/vega/draft/templateoperation/ITemplateOutputService;->a(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/Limit;

    move-result-object v26

    if-eqz v26, :cond_15

    iget-object v1, v3, Lcom/vega/templatepublish/task/PublishExecutorData;->k:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v1, :cond_0

    iget-object v10, v1, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_0
    move-object v10, v0

    :goto_0
    iget-object v1, v3, Lcom/vega/templatepublish/task/PublishExecutorData;->i:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v1, :cond_1

    iget-object v9, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_1
    move-object v9, v0

    :goto_1
    iget-object v1, v3, Lcom/vega/templatepublish/task/PublishExecutorData;->j:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v1, :cond_2

    iget-object v8, v1, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_2
    move-object v8, v0

    :goto_2
    iget-object v1, v3, Lcom/vega/templatepublish/task/PublishExecutorData;->n:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v1, v3, Lcom/vega/templatepublish/task/PublishExecutorData;->n:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v20

    iget-object v1, v3, Lcom/vega/templatepublish/task/PublishExecutorData;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v23

    sget-object v7, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    new-instance v1, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    iget-object v2, v3, Lcom/vega/templatepublish/task/PublishExecutorData;->m:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v28

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v5}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->g0()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v29, "align_canvas"

    :goto_3
    iget-object v5, v3, Lcom/vega/templatepublish/task/PublishExecutorData;->g:Ljava/lang/String;

    const/16 v31, 0x0

    iget-object v6, v2, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v6}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->n()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v32, "free"

    :goto_4
    iget-object v6, v2, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v6}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->S()Z

    move-result v33

    iget-object v6, v2, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v6}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->N()Ljava/util/List;

    move-result-object v34

    const/16 v37, 0x0

    const/16 v41, 0x7f48

    move-object/from16 v27, v1

    move-object/from16 v30, v5

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v38, v31

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    invoke-direct/range {v27 .. v41}, Lcom/vega/draft/templateoperation/data/TemplateExtra;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ILjava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v3, Lcom/vega/templatepublish/task/PublishExecutorData;->h:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->c:Lcom/vega/publish/template/publish/data/BusinessPublishParam;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/publish/template/publish/data/BasePublishParam;->d:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-wide v1, v4, Lcom/vega/publish/template/publish/data/BasePublishParam;->h:J

    move-wide/from16 v52, v1

    iget-wide v1, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->Q:J

    move-wide/from16 v36, v1

    iget v1, v4, Lcom/vega/publish/template/publish/data/BasePublishParam;->b:I

    move/from16 v31, v1

    iget v1, v4, Lcom/vega/publish/template/publish/data/BasePublishParam;->c:I

    move/from16 v32, v1

    iget-object v1, v4, Lcom/vega/publish/template/publish/data/BasePublishParam;->a:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v4, Lcom/vega/publish/template/publish/data/BasePublishParam;->m:Ljava/util/List;

    move-object/from16 v34, v1

    iget-object v2, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iget-object v6, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->j0:Ljava/util/List;

    const/16 v1, 0xa

    if-eqz v6, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v1, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    const-string v32, "default"

    goto :goto_4

    :cond_4
    const-string v29, "align_video"

    goto/16 :goto_3

    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    :goto_6
    invoke-static {v2, v1}, Lcom/vega/publish/template/publish/PublisherExKt;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;)Ljava/util/List;

    move-result-object v35

    iget v1, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->P:I

    move/from16 v25, v1

    iget-object v1, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->O:Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-object/from16 v24, v1

    iget-boolean v1, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->S:Z

    if-nez v1, :cond_a

    iget-boolean v1, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->T:Z

    if-eqz v1, :cond_d

    :cond_a
    const/16 v38, 0x1

    :goto_7
    iget-object v1, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->U:Ljava/util/ArrayList;

    move-object/from16 v22, v1

    iget-boolean v1, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->V:Z

    move/from16 v21, v1

    iget-boolean v1, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->W:Z

    move/from16 v18, v1

    iget-object v1, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->X:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-object/from16 v17, v1

    iget-object v15, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->Y:Ljava/util/List;

    sget-object v5, Lcom/vega/publish/template/publish/model/AddTemplateParam;->Companion:Lcom/vega/publish/template/publish/model/AddTemplateParam$Companion;

    iget-object v2, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->K:Ljava/util/Map;

    iget-boolean v1, v4, Lcom/vega/publish/template/publish/data/BasePublishParam;->E:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/publish/template/publish/model/AddTemplateParam$Companion;->a(Ljava/util/Map;Z)I

    move-result v44

    iget-boolean v1, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->a0:Z

    if-eqz v1, :cond_c

    const/16 v46, 0x1

    :goto_8
    iget-object v14, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->d0:Ljava/lang/String;

    sget-object v1, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-static {v1}, Lcom/vega/effectplatform/utils/StrategyManager;->g(Lcom/vega/effectplatform/utils/StrategyManager;)Ljava/lang/String;

    move-result-object v47

    iget-object v13, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->u0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    iget-object v12, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->t0:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v2, v1, :cond_b

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    const/16 v46, 0x2

    goto :goto_8

    :cond_d
    const/16 v38, 0x0

    goto :goto_7

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_a

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_10

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    new-instance v2, Lcom/vega/templatepublish/fontcheck/FontSegment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->w()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/templatepublish/fontcheck/FontSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    new-instance v0, Lcom/vega/publish/template/publish/model/FontSegmentInfo;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v5}, Lcom/vega/publish/template/publish/model/FontSegmentInfo;-><init>(ILjava/util/List;)V

    iget v1, v4, Lcom/vega/publish/template/publish/data/BusinessPublishParam;->i0:I

    new-instance v16, Lcom/vega/publish/template/publish/model/AddBusinessTemplateParam;

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-wide/from16 v29, v36

    move/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move/from16 v36, v25

    move-object/from16 v37, v24

    move-object/from16 v39, v22

    move/from16 v40, v21

    move/from16 v41, v18

    move-object/from16 v42, v17

    move-object/from16 v43, v15

    move-object/from16 v45, v14

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v0

    move/from16 v51, v1

    move-object/from16 v17, v54

    move-object/from16 v18, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-wide/from16 v24, v52

    invoke-direct/range {v16 .. v51}, Lcom/vega/publish/template/publish/model/AddBusinessTemplateParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IJLcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;ILcom/vega/publish/template/publish/model/CommerceInfo;ZLjava/util/List;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/String;Lcom/vega/publish/template/publish/model/FontSegmentInfo;I)V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/vega/publish/template/api/PublishApiService;->publishBusinessTemplate(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    :cond_15
    new-instance v2, Ljava/lang/Throwable;

    const-string v1, "buildRequestParam error"

    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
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

    iget-object v0, p0, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->d:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getListener()Lcom/vega/publish/template/publish/IPublishListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/businesstemplate/BusinessTemplateDataProcessor;->b:Lcom/vega/publish/template/publish/IPublishListener;

    return-object v0
.end method
