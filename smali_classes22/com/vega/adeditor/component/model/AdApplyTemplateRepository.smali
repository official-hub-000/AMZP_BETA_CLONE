.class public final Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;,
        Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$Companion;,
        Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-direct {v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->c:Ljava/util/Map;

    new-instance v1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;-><init>(I)V

    iput-object v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object v8, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " start fetch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdTemplateRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTemplateParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SegmentTemplateParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->SegmentTemplateParam_main_resource_get(JLcom/vega/middlebridge/swig/SegmentTemplateParam;)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-nez v4, :cond_5

    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->b()Ljava/lang/String;

    :cond_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SegmentTemplateParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->SegmentTemplateParam_meta_type_get(JLcom/vega/middlebridge/swig/SegmentTemplateParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentTemplateParam;->a()Lcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;->size()I

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentTemplateParam;->a()Lcom/vega/middlebridge/swig/VectorOfAdTemplateEffectParam;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;-><init>(J)V

    goto :goto_0

    :cond_6
    iget-object v0, v8, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v7, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;-><init>(Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;

    if-eqz v0, :cond_1c

    move-object v4, v3

    check-cast v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;

    iget v2, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->x:I

    :goto_0
    iget-object v5, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->x:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v0, :cond_1d

    iget-object v8, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v2, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p2, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object p2, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->t:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->x:I

    const/4 v0, 0x6

    invoke-static {v6, v7, v5, v4, v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->g(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    iget-object v0, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p2, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->q:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object p2, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->t:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;->x:I

    invoke-virtual {p0, p1, p2, v4}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    :goto_2
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_4
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v6, v0, :cond_c

    :cond_5
    const-string v0, "fetchEffect fail"

    const-string v9, "AdTemplateRepository"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {p2, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    iget-object v0, v0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v8, "fetchEffect fail, resourceId = "

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    iget-object v5, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    const/16 v6, 0x2711

    const-string v7, "fetch effect error"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move v11, v10

    invoke-static/range {v5 .. v12}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->a(Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;ILjava/lang/String;JZII)Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    goto :goto_7

    :cond_c
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_d

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->c:Ljava/util/Map;

    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_d
    :goto_7
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    :cond_10
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_11
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    const-string v0, "text-template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "cc4b"

    if-eqz v0, :cond_15

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    iget-object v5, v10, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v5, v10, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v0, :cond_13

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_12

    :cond_14
    :goto_a
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    const-string v0, "default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    iget-object v5, v10, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v5, v10, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->n:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v0, :cond_16

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_12

    goto :goto_a

    :cond_17
    const/4 v7, 0x0

    :cond_18
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_19
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1e

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/effectplatform/DefaultEffectManager;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_1

    :cond_1c
    new-instance v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetchEffect$1;-><init>(Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    iget-object v3, v6, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a(Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;Ljava/lang/String;)Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_e

    move-object v4, v3

    check-cast v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;

    iget v2, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;->v:I

    :goto_0
    iget-object v9, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;->v:I

    const/4 v10, 0x2

    const/4 v15, 0x0

    const/16 v6, 0xa

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_a

    if-ne v0, v10, :cond_f

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_1
    return-object v9

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v13, p2

    invoke-static {v13, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    iget-object v9, v9, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v9, v7, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->c:Ljava/util/Map;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_4
    :goto_2
    move-object v9, v15

    :goto_3
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1

    :cond_5
    iget-object v9, v7, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    const/16 v19, 0x1

    iput-object v5, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;->r:Ljava/lang/Object;

    iput-wide v0, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;->s:J

    iput v8, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;->v:I

    move-object v8, v2

    const/16 v21, 0x8

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-object/from16 v17, v2

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_b

    return-object v3

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    iget-object v11, v11, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_2

    :cond_9
    iget-object v13, v7, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x17

    move/from16 v19, v14

    move/from16 v18, v8

    invoke-static/range {v13 .. v20}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->a(Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;ILjava/lang/String;JZII)Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    move-result-object v11

    iput-object v11, v7, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    goto :goto_3

    :cond_a
    iget-wide v0, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;->s:J

    iget-object v8, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    if-eqz v9, :cond_d

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v6

    goto :goto_6

    :cond_d
    const/4 v6, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-eq v6, v2, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    iget-object v2, v7, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    const/4 v9, 0x0

    iput-object v15, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;->q:Ljava/lang/Object;

    iput-object v15, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;->r:Ljava/lang/Object;

    iput-wide v0, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;->s:J

    iput v10, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;->v:I

    const/16 v11, 0x8

    move-object v6, v2

    move-object v7, v8

    move-object v8, v5

    move-object v10, v4

    invoke-static/range {v6 .. v11}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    return-object v3

    :cond_e
    new-instance v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;

    invoke-direct {v4, v7, v3}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$getEffectList$1;-><init>(Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
