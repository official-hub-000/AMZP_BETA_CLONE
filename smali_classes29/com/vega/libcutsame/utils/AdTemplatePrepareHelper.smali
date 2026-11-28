.class public final Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;
.super Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$Companion;
    }
.end annotation


# instance fields
.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Z

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Lcom/vega/middlebridge/swig/TemplateConsumer;

.field public k:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public l:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/middlebridge/swig/DraftCrossResultLong;",
            ">;"
        }
    .end annotation
.end field

.field public volatile m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile n:J

.field public volatile o:F

.field public p:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

.field public volatile q:Lcom/vega/draft/fetcher/TemplateFetchInfo;

.field public final r:Z

.field public final s:Z

.field public t:Lcom/vega/cutsameapi/AdTemplateDownloadState;

.field public u:I

.field public v:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/cutsameapi/AdTemplateDownloadState;",
            "-",
            "Lcom/vega/cutsameapi/AdTemplateDownloadState;",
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

    new-instance v0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->d:Z

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "AdTemplatePrepareHelper"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->e:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object p5, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->i:Ljava/lang/String;

    new-instance v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    invoke-direct {v0, p4}, Lcom/vega/draft/fetcher/TemplateFetchInfo;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->q:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getAdMakerTemplateLoadOptAbtest()Lcom/vega/feedx/config/AdMakerTemplateLoadOptAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/AdMakerTemplateLoadOptAbtest;->getTemplateLoadOptimize()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->r:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->s:Z

    sget-object v0, Lcom/vega/cutsameapi/AdTemplateDownloadState;->a:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    iput-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->t:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    const-string v3, ""

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "cancel "

    const-string v0, "AdTemplatePrepareHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v2, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->j:Lcom/vega/middlebridge/swig/TemplateConsumer;

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_cancel(JLcom/vega/middlebridge/swig/TemplateConsumer;)V

    :cond_1
    const/4 v6, 0x0

    iput-object v6, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->j:Lcom/vega/middlebridge/swig/TemplateConsumer;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->k:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateCancelReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateCancelReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TemplateCancelReqStruct;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->k:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    :cond_2
    iput-object v6, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->k:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :cond_3
    iget-object v4, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$cancel$2;

    invoke-direct {v7, p0, v3, v6}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$cancel$2;-><init>(Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$1;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$1;

    iget v2, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$1;->s:I

    :goto_0
    iget-object v5, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$1;->s:I

    const-string v2, "AdTemplatePrepareHelper"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_template_stage: downloadEffectResourcesOnly called ret:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "ad_template_stage: downloadEffectResourcesOnly called start"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v7, 0x0

    invoke-static {v7, v1, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iget-object v5, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;

    invoke-direct {v8, p0, v0, p2, v7}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;-><init>(Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput v1, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$1;-><init>(Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->k:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v1, "is empty"

    :goto_1
    const-string v0, "getDraftJson() called draftJson:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdTemplatePrepareHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    const-string v1, "is not empty"

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->k:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;)Lkotlinx/coroutines/CompletableDeferred;
    .locals 16

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iput-object v5, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->p:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "template_load_opt prepare json "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " downloadZipAsync: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " and abtest is open: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " and jsonUrl is : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdTemplatePrepareHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v8

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->n:J

    const/4 v0, 0x0

    iput v0, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->o:F

    iput-object v2, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->m:Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v2, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;

    invoke-direct/range {v2 .. v9}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$prepareJson$1;-><init>(Ljava/lang/String;Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;JLkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x0

    const/4 v14, 0x2

    move-object v13, v2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v8, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->l:Lkotlinx/coroutines/CompletableDeferred;

    return-object v8
.end method

.method public final f(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/cutsameapi/AdTemplateDownloadState;",
            "-",
            "Lcom/vega/cutsameapi/AdTemplateDownloadState;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->v:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setEffectResourcesDraftJson index:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " draftJson:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/vega/cutsameapi/EffectResourceState;

    sget-object v0, Lcom/vega/cutsameapi/AdTemplateDownloadState;->a:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    invoke-direct {v1, p1, p2, v0, v4}, Lcom/vega/cutsameapi/EffectResourceState;-><init>(ILjava/lang/String;Lcom/vega/cutsameapi/AdTemplateDownloadState;I)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setEffectResourcesDraftJson already contains index :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final h(Lkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/DraftCrossResultString;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/middlebridge/swig/DraftCrossResultString;"
        }
    .end annotation

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "AdTemplatePrepareHelper"

    if-eqz v0, :cond_0

    const-string v0, "ad_template_stage: startDownloadZipFileOnly called start "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;

    iget-object v4, p0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->p:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    const/4 v0, 0x0

    if-nez v6, :cond_1

    const-string v2, "fetcherStrategy"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v0

    :cond_1
    const-string v7, "ad_template"

    iget-object v8, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->q:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    new-instance v9, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$startDownloadZipFileOnly$1;

    invoke-direct {v9, p1, p0}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$startDownloadZipFileOnly$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;)V

    invoke-direct/range {v3 .. v9}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateZipFetcher2;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Ljava/lang/String;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->j:Lcom/vega/middlebridge/swig/TemplateConsumer;

    if-eqz v6, :cond_2

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->getCPtr(Lcom/vega/middlebridge/swig/ITemplateZipFetcher;)J

    move-result-wide v7

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_setZipFetcher(JLcom/vega/middlebridge/swig/TemplateConsumer;JLcom/vega/middlebridge/swig/ITemplateZipFetcher;)V

    :cond_2
    iget-boolean v2, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->s:Z

    if-nez v2, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ITemplateZipFetcher;->delete()V

    :cond_3
    sget-object v2, Lcom/vega/cutsameapi/AdTemplateDownloadState;->c:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    iput-object v2, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->t:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    iget-object v6, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->j:Lcom/vega/middlebridge/swig/TemplateConsumer;

    const/4 v5, 0x1

    if-eqz v6, :cond_8

    new-instance v4, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/TemplateConsumer;->a:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateConsumer_StartDownloadZipFileOnly__SWIG_0(JLcom/vega/middlebridge/swig/TemplateConsumer;)J

    move-result-wide v2

    invoke-direct {v4, v2, v3, v5}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(JZ)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v3, v2, :cond_7

    sget-object v2, Lcom/vega/cutsameapi/AdTemplateDownloadState;->b:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    :goto_0
    iput-object v2, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->t:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    :goto_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->j()V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "ad_template_stage: startDownloadZipFileOnly  result:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v0

    :cond_4
    sget-object v2, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v0, v2, :cond_6

    :goto_2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v4

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/vega/cutsameapi/AdTemplateDownloadState;->d:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    goto :goto_0

    :cond_8
    move-object v4, v0

    goto :goto_1
.end method

.method public final i(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$1;

    if-eqz v0, :cond_d

    move-object v7, v3

    check-cast v7, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$1;

    iget v2, v7, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$1;->u:I

    :goto_0
    iget-object v1, v7, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$1;->u:I

    const-string v5, "AdTemplatePrepareHelper"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_e

    iget p1, v7, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$1;->q:I

    iget-object v3, v7, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$1;->r:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_template_stage: downloadEffectResourcesOnlyIndex "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v1, p0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameapi/EffectResourceState;

    const/4 v12, 0x0

    if-nez v11, :cond_3

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v11, Lcom/vega/cutsameapi/EffectResourceState;->c:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    sget-object v10, Lcom/vega/cutsameapi/AdTemplateDownloadState;->b:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    if-ne v0, v10, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v3, Lcom/vega/cutsameapi/AdTemplateDownloadState;->c:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    if-ne v0, v3, :cond_5

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/draft/fetcher/IResourceFetcher;

    iget-object v9, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->q:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    new-instance v1, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;

    move-object/from16 v0, p3

    invoke-direct {v1, p0, p1, v11, v0}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$2;-><init>(Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;ILcom/vega/cutsameapi/EffectResourceState;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    invoke-static {v13, v9, v8, v1, v0}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->b(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)Lcom/vega/middlebridge/swig/EffectResourceFetcher;

    move-result-object v0

    const-class v1, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v9, 0x3

    invoke-static {v1, v8, v12, v9}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->c(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZI)Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;

    move-result-object v13

    const-class v1, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v1, 0x7

    invoke-static {v2, v12, v1}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->a(Lcom/vega/draft/fetcher/IResourceFetcher;ZI)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->d(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)V

    invoke-virtual {v1, v13}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->e(Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->c(Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->j:Lcom/vega/middlebridge/swig/TemplateConsumer;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/TemplateConsumer;->b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V

    :cond_6
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->a()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;->delete()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;->delete()V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xb

    invoke-static {v11, v3, v12, v0}, Lcom/vega/cutsameapi/EffectResourceState;->a(Lcom/vega/cutsameapi/EffectResourceState;Lcom/vega/cutsameapi/AdTemplateDownloadState;II)Lcom/vega/cutsameapi/EffectResourceState;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/19Z;

    invoke-direct {v1, p0, v11}, LX/19Z;-><init>(Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;Lcom/vega/cutsameapi/EffectResourceState;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v12, p0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/EffectResourceState;

    if-nez v0, :cond_c

    :goto_1
    const/16 v0, 0x64

    invoke-static {v11, v10, v0, v9}, Lcom/vega/cutsameapi/EffectResourceState;->a(Lcom/vega/cutsameapi/EffectResourceState;Lcom/vega/cutsameapi/AdTemplateDownloadState;II)Lcom/vega/cutsameapi/EffectResourceState;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v4, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->k:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iput-object v3, v7, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$1;->r:Ljava/lang/Object;

    iput p1, v7, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$1;->q:I

    iput v4, v7, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$1;->u:I

    invoke-interface {v2, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v1, LX/19Y;

    invoke-direct {v1, p0}, LX/19Y;-><init>(Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ad_template_stage: replaceEffectPaths  called result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DraftCrossResultString;->getResult()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v8

    :cond_a
    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-eq v8, v0, :cond_7

    const-string v0, "replaceResult found error"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v0, v8

    goto :goto_3

    :cond_c
    move-object v11, v0

    goto :goto_1

    :cond_d
    new-instance v7, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnlyIndex$1;-><init>(Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j()V
    .locals 10

    iget-object v1, p0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameapi/EffectResourceState;

    iget-object v1, v0, Lcom/vega/cutsameapi/EffectResourceState;->c:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    sget-object v0, Lcom/vega/cutsameapi/AdTemplateDownloadState;->d:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_6

    sget-object v3, Lcom/vega/cutsameapi/AdTemplateDownloadState;->d:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyListener:state:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " effectStates:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in line 486"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdTemplatePrepareHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v7, 0x64

    if-eqz v0, :cond_4

    const/16 v1, 0x64

    :goto_2
    iget v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->u:I

    int-to-double v5, v0

    const-wide v8, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v5, v8

    int-to-double v0, v1

    const-wide v8, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v0, v8

    add-double/2addr v5, v0

    double-to-int v0, v5

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iget-object v2, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->v:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->t:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/EffectResourceState;

    iget v0, v0, Lcom/vega/cutsameapi/EffectResourceState;->d:I

    add-int/2addr v1, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/2addr v1, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameapi/EffectResourceState;

    iget-object v1, v0, Lcom/vega/cutsameapi/EffectResourceState;->c:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    sget-object v0, Lcom/vega/cutsameapi/AdTemplateDownloadState;->c:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_8

    sget-object v3, Lcom/vega/cutsameapi/AdTemplateDownloadState;->c:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameapi/EffectResourceState;

    iget-object v1, v0, Lcom/vega/cutsameapi/EffectResourceState;->c:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    sget-object v0, Lcom/vega/cutsameapi/AdTemplateDownloadState;->b:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    if-eq v1, v0, :cond_9

    if-nez v2, :cond_b

    :cond_a
    sget-object v3, Lcom/vega/cutsameapi/AdTemplateDownloadState;->b:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    goto/16 :goto_1

    :cond_b
    sget-object v3, Lcom/vega/cutsameapi/AdTemplateDownloadState;->a:Lcom/vega/cutsameapi/AdTemplateDownloadState;

    goto/16 :goto_1
.end method
