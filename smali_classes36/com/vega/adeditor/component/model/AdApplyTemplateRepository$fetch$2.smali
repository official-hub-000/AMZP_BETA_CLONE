.class public final Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->a(Lcom/vega/middlebridge/swig/VectorOfSegmentTemplateParam;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.component.model.AdApplyTemplateRepository$fetch$2"
    f = "AdApplyTemplateRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x4e,
        0x74
    }
    m = "invokeSuspend"
    n = {
        "availableResourceInfoList",
        "reportRequestIds",
        "emojiResIdMap",
        "availableResourceInfoList",
        "reportRequestIds",
        "emojiResIdMap",
        "noDuplicateList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AdTemplateEffectParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;Ljava/util/List;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AdTemplateEffectParam;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->x:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

    iput-object p2, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->y:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->z:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;

    iget-object v1, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->x:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

    iget-object v2, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->y:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->z:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;-><init>(Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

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
    .locals 27

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, p0

    iget v2, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->w:I

    const-string v20, "unicode"

    const-string v19, "AdTemplateRepository"

    const/4 v0, 0x2

    const/4 v8, 0x1

    const-string v7, ""

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v5, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->u:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v9, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->t:Ljava/lang/Object;

    check-cast v9, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

    iget-object v10, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v4, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->v:Ljava/lang/Object;

    iget-object v10, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v6, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v0, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->x:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

    new-instance v1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;-><init>(I)V

    iput-object v1, v5, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_2
    iget-object v0, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->y:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->a()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_b

    :cond_4
    :try_start_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :goto_1
    :try_start_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/draft/innerresource/UnicodeQueryHelper;->a:Lcom/vega/draft/innerresource/UnicodeQueryHelper;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v2, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->q:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->r:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->s:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->t:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->u:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->v:Ljava/lang/Object;

    iput v8, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/draft/innerresource/UnicodeQueryHelper;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_2
    :try_start_6
    invoke-interface {v10, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v0

    goto :goto_1

    :goto_3
    return-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v5

    goto/16 :goto_b

    :cond_6
    :try_start_7
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v9, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->x:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_5
    :try_start_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const-string v8, "emoji"

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_9
    :try_start_a
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_6
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->b()Ljava/lang/String;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_a
    :try_start_c
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdTemplateEffectParam_meta_type_get(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdTemplateEffectParam_source_platform_get(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AdTemplateEffectParam;->a:J

    move-wide/from16 v21, v0

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AdDraftManagerModuleJNI;->AdTemplateEffectParam_path_get(JLcom/vega/middlebridge/swig/AdTemplateEffectParam;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v17

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    invoke-direct/range {v21 .. v26}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;-><init>(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;

    iget-object v0, v1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    iget-object v0, v1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    iput-object v2, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->q:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->r:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->s:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->t:Ljava/lang/Object;

    iput-object v11, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->u:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->v:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->w:I

    invoke-virtual {v9, v8, v5, v3}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_e

    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_e
    :goto_9
    :try_start_e
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v5

    goto :goto_b

    :goto_a
    return-object v12

    :catchall_3
    move-exception v5

    goto :goto_b

    :catchall_4
    move-exception v5

    goto :goto_b

    :catchall_5
    move-exception v5

    goto :goto_b

    :catchall_6
    move-exception v5

    goto :goto_b

    :catchall_7
    move-exception v5

    :goto_b
    iget-object v1, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->x:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

    iget-object v8, v1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    const/16 v9, 0x2710

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :goto_c
    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move v14, v13

    move-object v10, v7

    invoke-static/range {v8 .. v15}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->a(Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;ILjava/lang/String;JZII)Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    move-object/from16 v0, v19

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v5, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->z:J

    sub-long/2addr v0, v5

    iget-object v5, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->x:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

    iget-object v6, v5, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    const/16 v13, 0xb

    move-wide v9, v0

    move v11, v7

    invoke-static/range {v6 .. v13}, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->a(Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;ILjava/lang/String;JZII)Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->x:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " end fetch, cost "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v3, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$fetch$2;->x:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;

    iget-object v4, v0, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository;->d:Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->b:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->d:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_cache"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/vega/adeditor/component/model/AdApplyTemplateRepository$ApplyTemplateReportInfo;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resource_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "apply_template_decoration_status"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v2

    :cond_11
    move-object v7, v0

    goto/16 :goto_c
.end method
