.class public final Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService;->a(Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;Lkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/QuickEditResourceResult;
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
        "Lcom/vega/middlebridge/swig/QuickEditResourceResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.quickedit.service.QuickEditDownloadMaterialService$downloadMaterials$1"
    f = "QuickEditDownloadMaterialService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1;->q:Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;

    iput-object p2, p0, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1;->r:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1;->q:Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;

    iget-object v0, p0, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1;-><init>(Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/middlebridge/swig/QuickEditResourceResult;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/QuickEditResourceResult;-><init>()V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1;->q:Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v14, "download_effect_total_time"

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "effect size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1;->q:Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "QuickEditDownloadMaterialService"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->i(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    new-instance v1, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1$effectResourceFetcher$1;

    iget-object v0, v4, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1$effectResourceFetcher$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    invoke-static {v2, v3, v1, v3, v0}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->b(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)Lcom/vega/middlebridge/swig/EffectResourceFetcher;

    move-result-object v9

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;-><init>()V

    iget-object v1, v4, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService$downloadMaterials$1;->q:Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceFetchParam;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "transitions_category"

    const-string v6, "quick_cut"

    const-string v12, "transitions_category_id"

    const-string v11, "transitions_effect_id"

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/QuickEditResourceFetchParam;

    sget-object v15, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QuickEditResourceFetchParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/QuickEditDefModuleJNI;->QuickEditResourceFetchParam_resource_id_get(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_edit_transitions_option"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v4, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QuickEditResourceFetchParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/QuickEditDefModuleJNI;->QuickEditResourceFetchParam_resource_id_get(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QuickEditResourceFetchParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/QuickEditDefModuleJNI;->QuickEditResourceFetchParam_panel_get(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QuickEditResourceFetchParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/QuickEditDefModuleJNI;->QuickEditResourceFetchParam_path_get(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QuickEditResourceFetchParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/QuickEditDefModuleJNI;->QuickEditResourceFetchParam_meta_type_get(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v13

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QuickEditResourceFetchParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/QuickEditDefModuleJNI;->QuickEditResourceFetchParam_source_platform_get(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    iget v1, v13, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v6, v11, v12, v1, v0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->new_TemplateEffectFetchParam__SWIG_1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {v4, v0, v1, v2}, Lcom/vega/middlebridge/swig/TemplateEffectFetchParam;-><init>(JZ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v8, v7}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;)Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "fetchResult success "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->TemplateEffectFetchResult_is_succeed_get(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->TemplateEffectFetchResult_is_succeed_get(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;)Z

    move-result v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/QuickEditResourceResult;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceResult_is_succeed_set(JLcom/vega/middlebridge/swig/QuickEditResourceResult;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->TemplateEffectFetchResult_err_msg_get(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/QuickEditResourceResult;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceResult_err_msg_set(JLcom/vega/middlebridge/swig/QuickEditResourceResult;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->TemplateEffectFetchResult_err_code_get(JLcom/vega/middlebridge/swig/TemplateEffectFetchResult;)I

    move-result v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/QuickEditResourceResult;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceResult_err_code_set(JLcom/vega/middlebridge/swig/QuickEditResourceResult;I)V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceInfo;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceInfo;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->a()Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/EffectResourceInfo;

    new-instance v2, Lcom/vega/middlebridge/swig/QuickEditResourceInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/QuickEditResourceInfo;-><init>()V

    sget-object v9, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectResourceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->EffectResourceInfo_resource_id_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectResourceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->EffectResourceInfo_name_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transitions_effect"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_transitions_tick"

    invoke-virtual {v1, v0, v9}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectResourceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->EffectResourceInfo_resource_id_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QuickEditResourceInfo;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceInfo_resource_id_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EffectResourceInfo;->a()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QuickEditResourceInfo;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceInfo_path_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectResourceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->EffectResourceInfo_name_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QuickEditResourceInfo;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceInfo_name_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectResourceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->EffectResourceInfo_effect_id_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QuickEditResourceInfo;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceInfo_effect_id_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectResourceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->EffectResourceInfo_category_id_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QuickEditResourceInfo;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceInfo_category_id_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectResourceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->EffectResourceInfo_category_name_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QuickEditResourceInfo;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceInfo_category_name_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectResourceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->EffectResourceInfo_icon_url_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QuickEditResourceInfo;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceInfo_icon_url_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EffectResourceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->EffectResourceInfo_panel_get(JLcom/vega/middlebridge/swig/EffectResourceInfo;)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QuickEditResourceInfo;->a:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceInfo_panel_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService;->a:Lcom/vega/edit/quickedit/service/QuickEditDownloadMaterialService;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EffectResourceInfo;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "parseResourceExtra: path is empty"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    const/4 v3, 0x0

    :goto_4
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/QuickEditResourceInfo;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceInfo_isOverlap_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Z)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "extra.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "transition"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "isOverlap"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseResourceExtra: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/QuickEditResourceResult;->a(Lcom/vega/middlebridge/swig/VectorOfQuickEditResourceInfo;)V

    goto :goto_5

    :cond_5
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/QuickEditResourceResult;->a:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v5, v0}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceResult_is_succeed_set(JLcom/vega/middlebridge/swig/QuickEditResourceResult;Z)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/QuickEditResourceResult;->a:J

    const-string v0, "fetchParams is empty"

    invoke-static {v1, v2, v5, v0}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceResult_err_msg_set(JLcom/vega/middlebridge/swig/QuickEditResourceResult;Ljava/lang/String;)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/QuickEditResourceResult;->a:J

    const/4 v0, -0x1

    invoke-static {v1, v2, v5, v0}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceResult_err_code_set(JLcom/vega/middlebridge/swig/QuickEditResourceResult;I)V

    :goto_5
    sget-object v2, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/QuickEditResourceResult;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;->QuickEditResourceResult_is_succeed_get(JLcom/vega/middlebridge/swig/QuickEditResourceResult;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j(Ljava/lang/String;Z)V

    return-object v5
.end method
