.class public final Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->b:Ljava/util/Map;

    sget-object v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$cutSameDataAdapter$2;->e:Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$cutSameDataAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$coverCacheDir$2;->e:Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$coverCacheDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_cutsameedit_template_helper_TemplateComposeHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;ZILjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/MediaSelectCutSameData;",
            ">;ZI",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/proxy/Result<",
            "Lcom/vega/cutsameedit/proxy/DraftWrapper;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->b:Ljava/util/Map;

    move-object/from16 v2, p2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    iget-object v4, v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v3, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v6, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x7f8

    move-object/from16 v8, p1

    move v11, v10

    move v13, v10

    invoke-direct/range {v6 .. v14}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v5, v4, v3, v6}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v5

    if-eqz p4, :cond_0

    iget-object v4, v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->b:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-static {v3, v4}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/template/adapter/CutSameDataAdapter;

    move-object/from16 v6, p3

    invoke-virtual {v3, v6, v2}, Lcom/vega/cutsameedit/template/adapter/CutSameDataAdapter;->a(Ljava/lang/Object;Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/List;

    move-result-object v11

    :try_start_0
    sget-object v7, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v12, v1

    :cond_2
    check-cast v12, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v26, 0x7ffe0

    new-instance v8, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v13

    invoke-direct/range {v8 .. v26}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZI)V

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    const/4 v3, 0x1

    invoke-direct {v7, v4, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v4, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$3$1;

    move-object/from16 v3, p8

    invoke-direct {v4, v3}, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$3$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$3$2;

    move/from16 v13, p5

    move-object/from16 v11, p6

    move/from16 v14, p7

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object v9, v3

    move-object v10, v7

    move-object v12, v0

    invoke-direct/range {v9 .. v17}, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$3$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;IZLjava/util/List;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V

    invoke-interface {v5, v8, v4, v1, v3}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->prepareCompose(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v1
.end method

.method public final b(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/proxy/Result<",
            "Lcom/vega/cutsameedit/proxy/SlotsData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v9, p1

    instance-of v0, v5, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$2;

    move-object/from16 v1, p0

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$2;

    iget v4, v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$2;->t:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_9

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$2;->t:I

    :goto_0
    iget-object v6, v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$2;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v7, v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$2;->t:I

    const/4 v8, 0x0

    const-string v4, ""

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v7, :cond_4

    if-ne v7, v2, :cond_18

    iget-object v9, v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$2;->q:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v8, v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "prepare template json state: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "TemplateComposeHelper"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v5, v0, :cond_2

    if-eqz v8, :cond_2

    if-nez v7, :cond_a

    :cond_2
    const/4 v4, 0x0

    new-instance v3, Lcom/vega/cutsameedit/proxy/Result;

    iget v0, v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v4, v2}, Lcom/vega/cutsameedit/proxy/Result;-><init>(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;)V

    return-object v3

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->b:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v6

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->getComposerDeferred()Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v6

    if-eqz v6, :cond_5

    :goto_2
    iput-object v9, v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$2;->q:Lcom/vega/feedx/main/bean/FeedItem;

    iput v2, v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$2;->t:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_5
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v7, v6, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    iget-object v7, v1, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v6, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v15, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v18

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/16 v23, 0x7f8

    move-object/from16 v17, p2

    move/from16 v20, v19

    move-object/from16 v21, v14

    move/from16 v22, v19

    invoke-direct/range {v15 .. v23}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v8, v7, v6, v15}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v10

    move/from16 v17, p3

    if-eqz v17, :cond_6

    iget-object v7, v1, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->b:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v7, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    const/16 v18, 0xf

    move-object v12, v12

    move-object v14, v14

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v12 .. v18}, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;-><init>(ZLjava/lang/String;ZZZI)V

    new-instance v13, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportDynamicSlots()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getZipUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v4

    :cond_8
    invoke-direct {v13, v6, v3}, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$prepareDeferred$1;

    move-object/from16 v7, p4

    invoke-direct {v6, v7}, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$prepareDeferred$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v19, 0xb8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v17, v6

    invoke-static/range {v10 .. v19}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->e(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v6

    goto/16 :goto_2

    :cond_9
    new-instance v0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$2;

    invoke-direct {v0, v1, v5}, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$2;-><init>(Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->D()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    :cond_d
    iget-object v0, v1, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/template/adapter/CutSameDataAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Lcom/vega/cutsameedit/template/adapter/CutSameDataAdapter;->a(Ljava/lang/Object;Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/List;

    move-result-object v11

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    :cond_e
    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getCanAutoFill()I

    move-result v0

    if-eq v0, v3, :cond_14

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_14

    const/4 v14, 0x1

    :goto_5
    new-instance v8, Lcom/vega/cutsameedit/proxy/Slot;

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MutableMaterial;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MutableMaterial;->d()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    :cond_f
    move-object v13, v4

    :cond_10
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_6
    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v5

    if-eqz v14, :cond_11

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-direct {v8, v13, v5, v6, v0}, Lcom/vega/cutsameedit/proxy/Slot;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v13, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v5, v0, v6}, Lcom/vega/core/utils/Downloader;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v1, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    const-string v0, "cover url download failed"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    move-object v13, v4

    goto :goto_6

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_15
    new-instance v6, Lcom/vega/cutsameedit/proxy/Result;

    new-instance v5, Lcom/vega/cutsameedit/proxy/SlotsData;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportDynamicSlots()Z

    move-result v4

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getSegOriginalNumber()I

    move-result v1

    :goto_8
    div-int/2addr v1, v3

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getFixedSegNumberMax()I

    move-result v0

    :goto_9
    invoke-direct {v5, v4, v1, v0, v7}, Lcom/vega/cutsameedit/proxy/SlotsData;-><init>(ZIILjava/util/List;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v6, v2, v0, v5, v1}, Lcom/vega/cutsameedit/proxy/Result;-><init>(ZLjava/lang/String;Ljava/lang/Object;I)V

    return-object v6

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    const/4 v1, 0x0

    goto :goto_8

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
