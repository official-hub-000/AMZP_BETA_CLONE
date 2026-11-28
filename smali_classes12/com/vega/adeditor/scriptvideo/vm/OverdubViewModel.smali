.class public Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$Companion;,
        Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$deactivateToastString$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$deactivateToastString$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$similarityAudioThreshold$2;->e:Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$similarityAudioThreshold$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$rtfValue$2;->e:Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$rtfValue$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$selectedSentencesMaxDuration$2;->e:Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$selectedSentencesMaxDuration$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$selectedSentencesMinDuration$2;->e:Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$selectedSentencesMinDuration$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overdubSelectRangeMaxLimit$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overdubSelectRangeMaxLimit$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overdubSelectRangeMinLimit$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overdubSelectRangeMinLimit$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$needToneCompare$2;->e:Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$needToneCompare$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$businessFunction$2;->e:Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->l:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->m:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$cloneOverdubRecordTone$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v2}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$cloneOverdubRecordTone$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6()Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    return-object v0
.end method

.method public final o6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final p6(Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    move-object v1, p0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel$overDubBusinessCheck$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;ILkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v4, p3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final q6(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessStatus;JLjava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const-string v1, "fail"

    :goto_0
    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p4, v1, p5}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->f(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "cancel"

    goto :goto_0

    :cond_1
    const-string v1, "success"

    goto :goto_0
.end method

.method public final r6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->n6()Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    move-result-object v3

    new-instance v2, Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-virtual {p1}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getBenefitLogId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    invoke-virtual {p1}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getBenefitLogExtra()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p1}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getCreditAmount()I

    move-result v0

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/subscriptionapi/biz/data/CheckData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->a2(Lcom/vega/subscriptionapi/biz/data/CheckData;)V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public final s6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x3

    new-array v1, v6, [Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    const/4 v5, 0x1

    aput-object v0, v1, v5

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->d:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_1

    if-eq v0, v6, :cond_a

    invoke-virtual {p2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getErrorCode()I

    move-result v3

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportOverdub,code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",error_message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OverdubViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getTaskStartTimestamp()J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_duration"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    const-string v0, "draft_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_message"

    invoke-virtual {p2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getUploadVideoDuration()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "upload_video_duration"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getDownloadVideoDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_video_duration"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "overdub_ori_text"

    invoke-virtual {p2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOriOverdubText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "overdub_target_text"

    invoke-virtual {p2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    if-eq v0, v2, :cond_6

    if-ne v0, v6, :cond_b

    const-string v2, "cancel"

    :goto_2
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->n6()Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->d()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getBenefitLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_3
    const-string v0, "benefit_log_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->g(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    return-void

    :cond_5
    move-object v4, v0

    goto :goto_3

    :cond_6
    const-string v2, "fail"

    goto :goto_2

    :cond_7
    const-string v2, "success"

    goto :goto_2

    :cond_8
    const-string v2, "loading"

    goto :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_a
    const v3, -0x62386

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final t6(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;)V
    .locals 45

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->Companion:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams$Companion;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams$Companion;->a(Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    const/16 v21, 0x0

    iget-object v0, v3, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$FunctionScene;->a:Ljava/lang/String;

    const v42, -0x800001

    const/16 v43, 0x1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-wide v13, v11

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-wide/from16 v24, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move/from16 v31, v21

    move-object/from16 v32, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v44, v6

    invoke-static/range {v5 .. v44}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
