.class public final Lcom/vega/adeditor/utils/AdTemplateDownloader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditorapi/util/AdTemplateDownloaderApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/utils/AdTemplateDownloader$Companion;
    }
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/CoroutineScope;

.field public b:Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;

.field public c:Lcom/vega/adeditorapi/bean/AdTemplateItem;

.field public d:Ljava/lang/String;

.field public e:Lcom/vega/adeditor/part/model/TemplateDownloadStatus;

.field public f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/utils/AdTemplateDownloader$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/utils/AdTemplateDownloader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->a:Lkotlinx/coroutines/CoroutineScope;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->d:Lcom/vega/adeditor/part/model/TemplateDownloadStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;

    sget-object v0, Lcom/vega/adeditor/part/model/Status;->a:Lcom/vega/adeditor/part/model/Status;

    invoke-direct {v1, v0, v0, v0}, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;-><init>(Lcom/vega/adeditor/part/model/Status;Lcom/vega/adeditor/part/model/Status;Lcom/vega/adeditor/part/model/Status;)V

    iput-object v1, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->e:Lcom/vega/adeditor/part/model/TemplateDownloadStatus;

    return-void
.end method

.method public static c(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lcom/vega/adeditor/part/model/Status;Lcom/vega/adeditor/part/model/Status;Lcom/vega/adeditor/part/model/Status;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->e:Lcom/vega/adeditor/part/model/TemplateDownloadStatus;

    iget-object p1, v0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->a:Lcom/vega/adeditor/part/model/Status;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->e:Lcom/vega/adeditor/part/model/TemplateDownloadStatus;

    iget-object p2, v0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->b:Lcom/vega/adeditor/part/model/Status;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->e:Lcom/vega/adeditor/part/model/TemplateDownloadStatus;

    iget-object p3, v0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->c:Lcom/vega/adeditor/part/model/Status;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;-><init>(Lcom/vega/adeditor/part/model/Status;Lcom/vega/adeditor/part/model/Status;Lcom/vega/adeditor/part/model/Status;)V

    iput-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->e:Lcom/vega/adeditor/part/model/TemplateDownloadStatus;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->e:Lcom/vega/adeditor/part/model/TemplateDownloadStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->e:Lcom/vega/adeditor/part/model/TemplateDownloadStatus;

    iget-object v0, v2, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->a:Lcom/vega/adeditor/part/model/Status;

    sget-object v1, Lcom/vega/adeditor/part/model/Status;->b:Lcom/vega/adeditor/part/model/Status;

    if-ne v0, v1, :cond_4

    iget-object v0, v2, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->b:Lcom/vega/adeditor/part/model/Status;

    if-ne v0, v1, :cond_4

    iget-object v0, v2, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->c:Lcom/vega/adeditor/part/model/Status;

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$1;-><init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v2, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->e:Lcom/vega/adeditor/part/model/TemplateDownloadStatus;

    iget-object v0, v2, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->a:Lcom/vega/adeditor/part/model/Status;

    sget-object v1, Lcom/vega/adeditor/part/model/Status;->c:Lcom/vega/adeditor/part/model/Status;

    if-ne v0, v1, :cond_2

    :goto_1
    iget-object v1, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$2;

    invoke-direct {v4, p0, v3}, Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$2;-><init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v3

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->b:Lcom/vega/adeditor/part/model/Status;

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->c:Lcom/vega/adeditor/part/model/Status;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/vega/adeditor/utils/AdTemplateDownloader$prepareJson$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_14

    move-object v2, v5

    check-cast v2, Lcom/vega/adeditor/utils/AdTemplateDownloader$prepareJson$1;

    iget v4, v2, Lcom/vega/adeditor/utils/AdTemplateDownloader$prepareJson$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_14

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/adeditor/utils/AdTemplateDownloader$prepareJson$1;->s:I

    :goto_0
    iget-object v1, v2, Lcom/vega/adeditor/utils/AdTemplateDownloader$prepareJson$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v2, Lcom/vega/adeditor/utils/AdTemplateDownloader$prepareJson$1;->s:I

    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-ne v0, v10, :cond_15

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/vega/adeditor/utils/AdTemplateDownloader;->b:Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;

    if-eqz v6, :cond_2

    iget-object v0, v3, Lcom/vega/adeditor/utils/AdTemplateDownloader;->c:Lcom/vega/adeditorapi/bean/AdTemplateItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/adeditorapi/bean/AdTemplateItem;->d:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    new-instance v0, Lcom/vega/adeditorapi/part/AdcubeTemplateFetcherStrategy;

    invoke-direct {v0, v5}, Lcom/vega/adeditorapi/part/AdcubeTemplateFetcherStrategy;-><init>(I)V

    iget-object v0, v0, Lcom/vega/adeditorapi/part/AdcubeTemplateFetcherStrategy;->e:Ljava/lang/String;

    const/16 v17, 0x1d

    move-object v11, v1

    move v12, v5

    move-object v13, v0

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    invoke-direct/range {v11 .. v17}, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;-><init>(ZLjava/lang/String;ZZZI)V

    invoke-virtual {v6, v4, v1}, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->e(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v9, v2, Lcom/vega/adeditor/utils/AdTemplateDownloader$prepareJson$1;->s:I

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/vega/middlebridge/swig/DraftCrossResultBase;

    :goto_1
    iget-object v0, v3, Lcom/vega/adeditor/utils/AdTemplateDownloader;->b:Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v1, "AdTemplateDownloader"

    const-string v0, "prepareJson() called failed currentDraft is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v3, Lcom/vega/adeditor/utils/AdTemplateDownloader;->b:Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->delete()V

    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v1, v3, Lcom/vega/adeditor/utils/AdTemplateDownloader;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ad_template.json"

    invoke-static {v7, v1, v0}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/adeditor/utils/AdTemplateDownloader;->c:Lcom/vega/adeditorapi/bean/AdTemplateItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/adeditorapi/bean/AdTemplateItem;->c:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v7, v6}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdDraftConsumer_divideDraft__SWIG_1(JLcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v7, v0, v12

    if-nez v7, :cond_12

    const/4 v7, 0x0

    :goto_2
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AdDraftDivideResult;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdDraftDivideResult_attachment_draft_json_get(JLcom/vega/middlebridge/swig/AdDraftDivideResult;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v11}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdDraftConsumer_saveDefaultStyle__SWIG_1(JLcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v4, v0, v12

    if-nez v4, :cond_11

    const/4 v4, 0x0

    :goto_3
    new-instance v11, Lorg/json/JSONObject;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AdDraftDivideResult;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdDraftDivideResult_draft_json_get(JLcom/vega/middlebridge/swig/AdDraftDivideResult;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/adeditor/utils/AdTemplateDownloader;->d:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "name"

    invoke-virtual {v11, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v14, Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v17, Lcom/vega/container/session/DraftType;->b:Lcom/vega/container/session/DraftType;

    const/4 v6, 0x0

    const/16 v21, 0x1f8

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object v14, v14

    move-object v15, v0

    move/from16 v16, v9

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v21}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Ljava/lang/String;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/edit/base/session/data/VipSessionInfo;Ljava/lang/String;I)V

    invoke-virtual {v14}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/draft/utils/ProjectNameHelper;->a:Lcom/vega/draft/utils/ProjectNameHelper;

    invoke-virtual {v0, v9}, Lcom/vega/draft/utils/ProjectNameHelper;->b(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Draft;->x(Ljava/lang/String;)V

    iget-wide v0, v14, Lcom/vega/edit/base/session/SessionWrapper;->E:J

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->create_ad_draft_manager(J)J

    move-result-wide v0

    cmp-long v7, v0, v12

    if-nez v7, :cond_10

    :goto_4
    iget-object v12, v14, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v12, :cond_c

    new-instance v11, Lcom/vega/middlebridge/swig/GetAttachmentControlReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/GetAttachmentControlReqStruct;-><init>()V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GetAttachmentControlReqStruct;->a:J

    const-string v7, "AttachmentStatisticsControl"

    invoke-static {v0, v1, v11, v7}, Lcom/vega/middlebridge/swig/GetAttachmentControlModuleJNI;->GetAttachmentControlReqStruct_control_name_set(JLcom/vega/middlebridge/swig/GetAttachmentControlReqStruct;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v7, Lcom/vega/middlebridge/swig/GetAttachmentControlRespStruct;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/GetAttachmentControlRespStruct;-><init>(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_c

    new-instance v11, Lcom/vega/middlebridge/swig/GetAttachmentControlRespStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/GetAttachmentControlRespStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v7

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v7, v7, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v11, v7}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_c
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AdDraftDefaultStyleResult;->a()V

    invoke-virtual {v14}, Lcom/vega/edit/base/session/SessionWrapper;->R()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    :goto_6
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v0

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->Serializer_serialize_draft__SWIG_1(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/adeditor/utils/AdTemplateDownloader;->b:Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;

    if-eqz v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v1}, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->g(ILjava/lang/String;)V

    :cond_e
    move v5, v7

    goto :goto_5

    :cond_f
    const/4 v4, 0x0

    goto :goto_6

    :cond_10
    new-instance v7, Lcom/vega/middlebridge/swig/IAdDraftManager;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/IAdDraftManager;-><init>(J)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AdDraftDefaultStyleResult;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdDraftDefaultStyleResult_addraft_json_get(JLcom/vega/middlebridge/swig/AdDraftDefaultStyleResult;)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/IAdDraftManager;->a:J

    invoke-static {v0, v1, v7, v11}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->IAdDraftManager_init_with_json_config(JLcom/vega/middlebridge/swig/IAdDraftManager;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_11
    new-instance v4, Lcom/vega/middlebridge/swig/AdDraftDefaultStyleResult;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdDraftDefaultStyleResult;-><init>(J)V

    goto/16 :goto_3

    :cond_12
    new-instance v7, Lcom/vega/middlebridge/swig/AdDraftDivideResult;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/AdDraftDivideResult;-><init>(J)V

    goto/16 :goto_2

    :cond_13
    const/4 v15, 0x0

    new-instance v0, Lcom/vega/adeditor/utils/AdTemplateDownloader$prepareJson$4;

    invoke-direct {v0, v14}, Lcom/vega/adeditor/utils/AdTemplateDownloader$prepareJson$4;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    const v22, 0x7ffff

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v22}, Lcom/vega/edit/base/session/SessionWrapper;->m0(Lcom/vega/edit/base/session/SessionWrapper;ZZZLjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/Cc4bSystemFontManagerCompact;

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/libeffect/manager/ISystemFontManager;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libeffect/manager/Cc4bAbsSystemFontManagerCompact;->j()Lcom/vega/libeffect/manager/ISystemFontManager;

    move-result-object v0

    iput v10, v2, Lcom/vega/adeditor/utils/AdTemplateDownloader$prepareJson$1;->s:I

    invoke-interface {v0, v6, v2}, Lcom/vega/libeffect/manager/ISystemFontManager;->a(Lcom/vega/libeffect/manager/DownloadSystemFontListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_14
    new-instance v2, Lcom/vega/adeditor/utils/AdTemplateDownloader$prepareJson$1;

    invoke-direct {v2, v3, v5}, Lcom/vega/adeditor/utils/AdTemplateDownloader$prepareJson$1;-><init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final m(Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/adeditor/utils/AdTemplateDownloader$setDownloadListener$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/adeditor/utils/AdTemplateDownloader$setDownloadListener$1;-><init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n(Lcom/vega/adeditorapi/bean/AdTemplateItem;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->c:Lcom/vega/adeditorapi/bean/AdTemplateItem;

    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/part/utils/cache/AdDiskCacheManager;->a:Lcom/vega/adeditor/part/utils/cache/AdDiskCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/part/utils/cache/AdDiskCacheManager;->a(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->d:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p1, Lcom/vega/adeditorapi/bean/AdTemplateItem;->d:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/vega/adeditorapi/bean/AdTemplateItem;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/vega/adeditorapi/bean/AdTemplateItem;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->d:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface/range {v0 .. v5}, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;->d(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->b:Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;

    return-void
.end method

.method public final o()V
    .locals 6

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->b:Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$1;-><init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->f(Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->b:Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$2$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/adeditor/utils/AdTemplateDownloader$downloadResource$2$1;-><init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
