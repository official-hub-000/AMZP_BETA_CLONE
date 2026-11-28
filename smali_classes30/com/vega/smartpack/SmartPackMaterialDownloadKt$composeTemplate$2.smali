.class public final Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpack.SmartPackMaterialDownloadKt$composeTemplate$2"
    f = "SmartPackMaterialDownload.kt"
    i = {
        0x0
    }
    l = {
        0x15d,
        0x190
    }
    m = "invokeSuspend"
    n = {
        "slotsData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic t:Lcom/vega/smartpack/data/TemplateData;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/smartpack/data/TemplateData;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->s:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->t:Lcom/vega/smartpack/data/TemplateData;

    iput-object p5, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->u:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;

    iget-object v1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->s:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->t:Lcom/vega/smartpack/data/TemplateData;

    iget-object v5, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->u:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->v:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/smartpack/data/TemplateData;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->r:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-ne v0, v6, :cond_10

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/cutsameedit/proxy/Result;

    iget-object v0, v1, Lcom/vega/cutsameedit/proxy/Result;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/proxy/DraftWrapper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cutsameedit/proxy/DraftWrapper;->b:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/proxy/ITemplateProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/proxy/ITemplateProxy;

    iget-object v2, v8, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->s:Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v1, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2$parseTemplateSlots$1;

    iget-object v0, v8, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2$parseTemplateSlots$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v8, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v8, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->r:I

    invoke-interface {v3, v2, v1, v8}, Lcom/vega/cutsameedit/proxy/ITemplateProxy;->b(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v4, v8, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/vega/cutsameedit/proxy/Result;

    iget-object v1, v1, Lcom/vega/cutsameedit/proxy/Result;->d:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/cutsameedit/proxy/SlotsData;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/proxy/SlotsData;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/vega/cutsameedit/proxy/SlotsData;->a:Ljava/util/List;

    if-nez v2, :cond_7

    :cond_6
    return-object v10

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v8, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->t:Lcom/vega/smartpack/data/TemplateData;

    iget-object v0, v0, Lcom/vega/smartpack/data/TemplateData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_8

    const-string v1, "SmartPackMaterialDownload"

    const-string v0, "the size of template slots is not equals to highlight list"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/proxy/Slot;

    new-instance v9, Lcom/vega/draft/data/template/MediaSelectCutSameData;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1f

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v17}, Lcom/vega/draft/data/template/MediaSelectCutSameData;-><init>(Ljava/lang/String;Ljava/lang/String;JF[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/proxy/Slot;->b:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->setPath(Ljava/lang/String;)V

    const-string v0, "photo"

    invoke-virtual {v9, v0}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->setType(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v9, :cond_f

    if-ltz v4, :cond_d

    iget-object v0, v8, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->t:Lcom/vega/smartpack/data/TemplateData;

    iget-object v0, v0, Lcom/vega/smartpack/data/TemplateData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_d

    iget-object v0, v8, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->t:Lcom/vega/smartpack/data/TemplateData;

    iget-object v0, v0, Lcom/vega/smartpack/data/TemplateData;->c:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartpack/data/TimeRange;

    sget-object v0, Lcom/vega/smartpack/SmartPackMediaComposeKt;->b:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_a
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0x3e8

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/smartpack/data/TimeRange;

    invoke-virtual {v3}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v16

    invoke-virtual {v11}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v14

    int-to-long v0, v2

    div-long/2addr v14, v0

    cmp-long v2, v16, v14

    if-nez v2, :cond_a

    invoke-virtual {v3}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v14

    invoke-virtual {v11}, Lcom/vega/smartpack/data/TimeRange;->getEndTime()J

    move-result-wide v11

    div-long/2addr v11, v0

    cmp-long v0, v14, v11

    if-nez v0, :cond_a

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v8, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->v:Ljava/lang/String;

    check-cast v10, Lcom/vega/draft/data/template/MediaSelectCutSameData;

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10, v11}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->setPath(Ljava/lang/String;)V

    const-string v0, "video"

    invoke-virtual {v10, v0}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->setType(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    int-to-long v2, v2

    div-long/2addr v0, v2

    :goto_5
    invoke-virtual {v10, v0, v1}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->setStartTime(J)V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v3}, Lcom/vega/smartpack/data/TimeRange;->getStartTime()J

    move-result-wide v0

    goto :goto_5

    :cond_f
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/proxy/ITemplateProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/proxy/ITemplateProxy;

    iget-object v4, v8, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->s:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, v8, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->t:Lcom/vega/smartpack/data/TemplateData;

    iget v3, v0, Lcom/vega/smartpack/data/TemplateData;->d:I

    iget-object v2, v0, Lcom/vega/smartpack/data/TemplateData;->e:Ljava/lang/String;

    new-instance v1, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2$composeTemplateDraft$1;

    iget-object v0, v8, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2$composeTemplateDraft$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v8, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v8, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;->r:I

    move-object v9, v9

    move-object v10, v4

    move-object v11, v5

    move v12, v3

    move-object v13, v2

    move-object v14, v1

    move-object v15, v8

    invoke-interface/range {v9 .. v15}, Lcom/vega/cutsameedit/proxy/ITemplateProxy;->f(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
