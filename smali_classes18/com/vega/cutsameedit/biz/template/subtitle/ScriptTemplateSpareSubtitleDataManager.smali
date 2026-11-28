.class public final Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/vega/util/UiCoroutineScope;

.field public final b:Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

.field public final c:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;

.field public volatile d:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartScriptSection;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public volatile e:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->a:Lcom/vega/util/UiCoroutineScope;

    new-instance v2, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getBusinessVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->h()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p0}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;-><init>(JLcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->b:Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->c:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;

    new-instance v0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$babiParamsMap$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$babiParamsMap$2;-><init>(Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(JLcom/vega/edit/base/capflow/common/model/CommonCapFlow;)V
    .locals 5

    invoke-virtual {p3}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->c:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "capflow_algo_common_get_new_script"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowKey()Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->e:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p3}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->e:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    :cond_1
    invoke-virtual {p3}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getStatus()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {p3}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowNodes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getNodeKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->c:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "common_script_template_generate_script"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateRegionDiff;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v2, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowNode;->getRespJson()Ljava/lang/Object;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_7
    move-object v2, v3

    goto :goto_2

    :cond_8
    move-object v2, v3

    goto :goto_3

    :goto_4
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    const-class v0, Lcom/vega/cutsameedit/biz/template/subtitle/GetNewSubtitlesResp;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/subtitle/GetNewSubtitlesResp;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/subtitle/GetNewSubtitlesResp;->a()Ljava/util/List;

    move-result-object v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->d:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {p3}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getStatus()I

    invoke-virtual {p3}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getId()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->d:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->e:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->e:Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->a:Lcom/vega/util/UiCoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$clearPreSubtitlesList$1;

    invoke-direct {v4, p0, v0, v3}, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$clearPreSubtitlesList$1;-><init>(Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->d:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {v1, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_1
    iput-object v3, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->d:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method

.method public final c(Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/smarttemplate/data/SmartScriptSection;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$fetchSubtitlesList$1;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$fetchSubtitlesList$1;

    iget v2, v6, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$fetchSubtitlesList$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$fetchSubtitlesList$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$fetchSubtitlesList$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$fetchSubtitlesList$1;->t:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_9

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->b()V

    return-object v1

    :cond_2
    iget-object p1, v6, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$fetchSubtitlesList$1;->q:Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->d:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->d(Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->d:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_5

    iput-object p1, v6, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$fetchSubtitlesList$1;->q:Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    iput v2, v6, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$fetchSubtitlesList$1;->t:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_5
    move-object v5, v1

    :cond_6
    :goto_1
    const-string v2, "TemplateScriptSpareDataManager"

    if-eqz v5, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchSpareData: spareData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_7
    const-string v0, "fetchSpareData: spareData is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->b()V

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->d(Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->d:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_1

    iput-object v1, v6, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$fetchSubtitlesList$1;->q:Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;

    iput v3, v6, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$fetchSubtitlesList$1;->t:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v6, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$fetchSubtitlesList$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$fetchSubtitlesList$1;-><init>(Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->d:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;->a:Lcom/vega/util/UiCoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$loadSubtitlesList$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager$loadSubtitlesList$1;-><init>(Lcom/vega/cutsameedit/biz/template/subtitle/ScriptTemplateSpareSubtitleDataManager;Lcom/vega/cutsameedit/biz/smarttemplate/data/UserPrompt;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
