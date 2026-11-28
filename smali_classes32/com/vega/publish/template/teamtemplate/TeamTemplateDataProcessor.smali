.class public final Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publisher/IPublishDataProcessor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
        "Lcom/vega/publish/template/publish/data/TeamTemplateParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/publish/template/publish/IPublishListener;

.field public final c:Lcom/vega/publish/template/publish/data/TeamTemplateParam;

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
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/IPublishListener;Lcom/vega/publish/template/publish/data/TeamTemplateParam;Ljava/lang/ref/WeakReference;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/publish/template/publish/IPublishListener;",
            "Lcom/vega/publish/template/publish/data/TeamTemplateParam;",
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

    iput-object v4, v3, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->a:Lcom/vega/container/session/core/ISession;

    iput-object v1, v3, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->b:Lcom/vega/publish/template/publish/IPublishListener;

    iput-object v2, v3, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->c:Lcom/vega/publish/template/publish/data/TeamTemplateParam;

    move-object/from16 v0, p4

    iput-object v0, v3, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->d:Ljava/lang/ref/WeakReference;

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

    iget-object v9, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iget-object v10, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    iget-object v11, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    iget-object v12, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->J:Ljava/util/Map;

    iget-object v13, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->K:Ljava/util/Map;

    iget-boolean v14, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->L:Z

    iget-boolean v15, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->M:Z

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

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->d(Lcom/vega/middlebridge/swig/Draft;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->y:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->n(Ljava/util/List;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->D:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->e(Ljava/util/List;)V

    iget-object v4, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->J:Ljava/util/Map;

    const-string v0, "relatedMaterialGroup"

    invoke-virtual {v1, v4, v0}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->K:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->h(Ljava/util/Map;)V

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->L:Z

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->i(Z)V

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->M:Z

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

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Y:Z

    const-string v4, "enableFilterEffect"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->a0:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->f(Ljava/util/List;)V

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->l0:Z

    const-string v4, "canEditPrompt"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/publish/template/publish/publishdata/BasePublishParamBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->i:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->s(Lcom/vega/edit/base/utils/publish/PublishType;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->o:Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;->m(Lcom/vega/templatepublish/task/PublishExecutorData;)V

    new-instance v0, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder$build$1;-><init>(Lcom/vega/publish/template/publish/publishdata/PublishProcessParamBuilder;)V

    iput-object v0, v3, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    return-object v0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->a:Lcom/vega/container/session/core/ISession;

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

    iput-object p1, p0, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    return-void
.end method

.method public final e()Lcom/vega/publish/template/publish/data/BasePublishParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->c:Lcom/vega/publish/template/publish/data/TeamTemplateParam;

    return-object v0
.end method

.method public final f(Lcom/vega/publish/template/api/PublishApiService;Lcom/vega/templatepublish/task/PublishExecutorData;)Lio/reactivex/Observable;
    .locals 61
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

    const-string v3, ""

    move-object/from16 v14, p1

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->e:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    if-eqz v2, :cond_10

    iget-object v1, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->g:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/vega/draft/templateoperation/ITemplateOutputService;->a(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/Limit;

    move-result-object v26

    if-eqz v26, :cond_10

    iget-object v1, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->k:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v1, :cond_0

    iget-object v11, v1, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v11, :cond_7

    :cond_0
    move-object v11, v3

    :goto_0
    iget-object v1, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->i:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v1, :cond_1

    iget-object v10, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_1
    move-object v10, v3

    :goto_1
    iget-object v1, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->j:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v1, :cond_2

    iget-object v9, v1, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_2
    move-object v9, v3

    :goto_2
    iget-object v1, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->n:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v1, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->n:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v20

    iget-object v1, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v23

    sget-object v8, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    iget-object v1, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->m:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v28

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->g0()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v29, "align_canvas"

    :goto_3
    iget-object v7, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->g:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->n()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v32, "free"

    :goto_4
    iget-object v2, v1, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->S()Z

    move-result v33

    iget-object v2, v1, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->N()Ljava/util/List;

    move-result-object v34

    iget-object v2, v1, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->W()Z

    move-result v36

    iget-object v2, v1, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->e:Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    invoke-interface {v2}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->q0(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v38

    sget-object v2, Lcom/vega/publish/template/util/PublishExperimentUtil;->a:Lcom/vega/publish/template/util/PublishExperimentUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/util/PublishExperimentUtil;->a()Ljava/lang/String;

    move-result-object v37

    iget-object v6, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->o:Ljava/util/Map;

    iget-object v5, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->p:Ljava/util/Map;

    new-instance v2, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    const/16 v31, 0x0

    const/16 v35, 0x2

    const/16 v41, 0x1048

    move-object/from16 v27, v2

    move-object/from16 v30, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    invoke-direct/range {v27 .. v41}, Lcom/vega/draft/templateoperation/data/TemplateExtra;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ILjava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->h:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->c:Lcom/vega/publish/template/publish/data/TeamTemplateParam;

    iget-object v5, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->t:Ljava/lang/String;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->d:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-wide v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->h:J

    move-wide/from16 v58, v0

    iget-wide v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->O:J

    move-wide/from16 v43, v0

    iget v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->b:I

    move/from16 v31, v0

    iget v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->c:I

    move/from16 v32, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->a:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->m:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v7, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iget-object v6, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->i0:Ljava/util/List;

    const/16 v0, 0xa

    if-eqz v6, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    const-string v32, "default"

    goto/16 :goto_4

    :cond_4
    const-string v29, "align_video"

    goto/16 :goto_3

    :cond_5
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-static {v7, v0}, Lcom/vega/publish/template/publish/PublisherExKt;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;)Ljava/util/List;

    move-result-object v35

    iget v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->U:I

    move/from16 v36, v0

    if-nez v5, :cond_d

    iget-object v5, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->P:Ljava/lang/String;

    if-nez v5, :cond_d

    :goto_7
    iget-object v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->n0:Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-object/from16 v38, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->N:Ljava/util/List;

    move-object/from16 v39, v0

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Q:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->R:Z

    if-eqz v0, :cond_c

    :cond_a
    const/16 v40, 0x1

    :goto_8
    iget-object v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->S:Ljava/util/ArrayList;

    move-object/from16 v41, v0

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->T:Z

    move/from16 v42, v0

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->V:Z

    move/from16 v25, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->W:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->X:Ljava/util/List;

    move-object/from16 v22, v0

    sget-object v5, Lcom/vega/publish/template/publish/model/AddTemplateParam;->Companion:Lcom/vega/publish/template/publish/model/AddTemplateParam$Companion;

    iget-object v1, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->J:Ljava/util/Map;

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->E:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/model/AddTemplateParam$Companion;->a(Ljava/util/Map;Z)I

    move-result v46

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->Z:Z

    if-eqz v0, :cond_b

    const/16 v47, 0x1

    :goto_9
    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->b0:Z

    move/from16 v21, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->f0:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->g0:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->j0:Ljava/lang/Long;

    iget-object v13, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->k0:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->d0:Ljava/lang/String;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    iget-object v6, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->I:Lcom/vega/middlebridge/swig/Draft;

    iget-object v5, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->i0:Ljava/util/List;

    if-eqz v5, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    const/16 v47, 0x2

    goto :goto_9

    :cond_c
    const/16 v40, 0x0

    goto :goto_8

    :cond_d
    move-object v3, v5

    goto/16 :goto_7

    :cond_e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    :goto_b
    iget-object v0, v2, Lcom/vega/publish/template/publish/data/BasePublishParam;->C:Ljava/util/List;

    invoke-interface {v7, v6, v1, v0}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;Ljava/util/List;)Ljava/util/List;

    move-result-object v54

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/StrategyManager;->g(Lcom/vega/effectplatform/utils/StrategyManager;)Ljava/lang/String;

    move-result-object v55

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->m0:Z

    iget-object v1, v2, Lcom/vega/publish/template/publish/data/TeamTemplateParam;->o0:Ljava/lang/String;

    new-instance v16, Lcom/vega/publish/template/publish/model/AddTeamTemplateParam;

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-wide/from16 v29, v43

    move/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move/from16 v36, v36

    move-object/from16 v37, v3

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v41, v41

    move/from16 v42, v42

    move/from16 v43, v25

    move-object/from16 v44, v24

    move-object/from16 v45, v22

    move/from16 v48, v21

    move-object/from16 v49, v18

    move-object/from16 v50, v17

    move-object/from16 v51, v15

    move-object/from16 v52, v13

    move-object/from16 v53, v12

    move/from16 v56, v0

    move-object/from16 v57, v1

    move-object/from16 v17, v60

    move-object/from16 v18, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-wide/from16 v24, v58

    invoke-direct/range {v16 .. v57}, Lcom/vega/publish/template/publish/model/AddTeamTemplateParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IJLcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lcom/vega/publish/template/publish/model/CommerceInfo;Ljava/util/List;ZLjava/util/List;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v14, v0}, Lcom/vega/publish/template/api/PublishApiService;->publishTeamTemplate(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "buildRequestParam error"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->d:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getListener()Lcom/vega/publish/template/publish/IPublishListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/teamtemplate/TeamTemplateDataProcessor;->b:Lcom/vega/publish/template/publish/IPublishListener;

    return-object v0
.end method
