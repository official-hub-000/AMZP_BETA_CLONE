.class public final Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->m6(Ljava/lang/String;Z)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.covernew.viewmodel.CoverTemplateViewModel$getCategoryEffects$1"
    f = "CoverTemplateViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x78
    }
    m = "invokeSuspend"
    n = {
        "loadingState"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/editor/data/TemplateListState;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;

    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->u:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;-><init>(Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 40

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->r:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_19

    iget-object v4, v5, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->q:Lcom/lemon/lv/editor/data/TemplateListState;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/lemon/lv/editor/data/TemplateListState;

    iget-object v0, v5, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v6, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->f:Lcom/vega/core/utils/MultiListState;

    iget-object v3, v5, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    iget-object v1, v4, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    iget-object v0, v8, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v8, v0, v0, v2, v1}, Lcom/lemon/lv/editor/data/TemplateListState;->a(Lcom/lemon/lv/editor/data/TemplateListState;Lcom/lemon/lv/editor/data/LoadState;Ljava/lang/String;Ljava/util/List;I)Lcom/lemon/lv/editor/data/TemplateListState;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->f:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v5, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/data/TemplateListState;

    const-string v6, ""

    if-nez v2, :cond_4

    new-instance v4, Lcom/lemon/lv/editor/data/TemplateListState;

    sget-object v0, Lcom/lemon/lv/editor/data/LoadState;->a:Lcom/lemon/lv/editor/data/LoadState;

    invoke-direct {v4, v0, v6, v7}, Lcom/lemon/lv/editor/data/TemplateListState;-><init>(Lcom/lemon/lv/editor/data/LoadState;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->f:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v5, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->u:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/lemon/lv/editor/data/TemplateListState;->b:Ljava/lang/String;

    move-object/from16 v39, v0

    :goto_1
    sget-object v2, Lcom/vega/edit/covernew/model/CoverTemplateRepository;->a:Lcom/vega/edit/covernew/model/CoverTemplateRepository;

    iget-object v1, v5, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->t:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->s:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->q:Lcom/lemon/lv/editor/data/TemplateListState;

    iput v7, v5, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$getCategoryEffects$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "count"

    const-string v11, "category_id"

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v0, Lcom/vega/edit/covernew/model/CoverTemplateService;->b:Lcom/vega/edit/covernew/model/CoverTemplateService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/covernew/model/CoverTemplateService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/covernew/model/CoverTemplateService;

    long-to-int v0, v7

    invoke-static/range {v39 .. v39}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_2
    sget-object v1, Lcom/vega/edit/covernew/model/CoverTemplateRepository;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v1, Lcom/vega/edit/covernew/model/CoverTemplateRepository;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, Lcom/vega/edit/covernew/model/CoverTemplateRepository;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v39, v6

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/lemon/lv/editor/data/TemplateListState;->a:Lcom/lemon/lv/editor/data/LoadState;

    sget-object v1, Lcom/lemon/lv/editor/data/LoadState;->a:Lcom/lemon/lv/editor/data/LoadState;

    if-eq v0, v1, :cond_5

    iget-boolean v0, v2, Lcom/lemon/lv/editor/data/TemplateListState;->c:Z

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/16 v0, 0xe

    invoke-static {v2, v1, v3, v3, v0}, Lcom/lemon/lv/editor/data/TemplateListState;->a(Lcom/lemon/lv/editor/data/TemplateListState;Lcom/lemon/lv/editor/data/LoadState;Ljava/lang/String;Ljava/util/List;I)Lcom/lemon/lv/editor/data/TemplateListState;

    move-result-object v4

    goto/16 :goto_0

    :goto_3
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v13, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v15, "total_key"

    const/16 v0, 0x64
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v13, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "cursor"

    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x1e

    invoke-virtual {v13, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "features"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "accept_min_version"

    invoke-virtual {v13, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "accept_max_version"

    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "app_id"

    const/16 v0, 0xbbe

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, Lcom/lemon/lv/editor/data/TemplateListState;

    sget-object v2, Lcom/lemon/lv/editor/data/LoadState;->c:Lcom/lemon/lv/editor/data/LoadState;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v6, v1}, Lcom/lemon/lv/editor/data/TemplateListState;-><init>(Lcom/lemon/lv/editor/data/LoadState;Ljava/lang/String;Z)V

    sget-object v1, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v9, Lcom/vega/edit/covernew/model/CoverTemplateService;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/api/v1/feed/lv_category_template_list"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v10, v9, v13, v2, v1}, Lcom/lm/components/network/NetworkManager;->m(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    new-instance v9, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "data"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "next_cursor"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "has_more"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v15

    const-string v1, "logid"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "list"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_b

    const/4 v1, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_a
    new-instance v2, Lcom/lemon/lv/editor/data/TemplateListState;

    sget-object v1, Lcom/lemon/lv/editor/data/LoadState;->b:Lcom/lemon/lv/editor/data/LoadState;

    move-object/from16 v0, v39

    invoke-direct {v2, v1, v0, v7}, Lcom/lemon/lv/editor/data/TemplateListState;-><init>(Lcom/lemon/lv/editor/data/LoadState;Ljava/lang/String;Z)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_18

    :goto_5
    if-nez v2, :cond_11

    :cond_c
    :goto_6
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "request cover template list, category: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cursor: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "CoverTemplateRepository"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v0, Lcom/lemon/lv/editor/data/TemplateListState;->a:Lcom/lemon/lv/editor/data/LoadState;

    sget-object v1, Lcom/lemon/lv/editor/data/LoadState;->d:Lcom/lemon/lv/editor/data/LoadState;

    if-ne v2, v1, :cond_10

    sget-object v7, Lcom/lemon/lv/editor/data/LoadState;->b:Lcom/lemon/lv/editor/data/LoadState;

    const/16 v6, 0xc

    const/4 v2, 0x0

    move-object/from16 v1, v39

    invoke-static {v0, v7, v1, v2, v6}, Lcom/lemon/lv/editor/data/TemplateListState;->a(Lcom/lemon/lv/editor/data/TemplateListState;Lcom/lemon/lv/editor/data/LoadState;Ljava/lang/String;Ljava/util/List;I)Lcom/lemon/lv/editor/data/TemplateListState;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :cond_e
    :goto_7
    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_f

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_f
    move-object/from16 v0, v19

    if-ne v8, v0, :cond_0

    return-object v19

    :cond_10
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-string v0, "30"

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "template_list_fetch_time"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_11
    :try_start_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v14, :cond_15

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, "pic_template"

    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_13

    goto :goto_9

    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/vega/edit/covernew/model/CoverTemplateService;->a(Lorg/json/JSONObject;)Z

    move-result v13

    if-nez v13, :cond_14

    const/4 v13, 0x0

    invoke-static {v9, v13}, Lcom/vega/edit/covernew/model/CoverTemplateService;->b(Lorg/json/JSONObject;Z)Z

    move-result v13

    if-nez v13, :cond_14

    const-string v13, "template_id"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v21

    const-string v13, "cover"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v13, "template"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v13, "template_md5"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v13, "title"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    new-instance v9, Lcom/lemon/lv/editor/data/FeedData;

    const/16 v23, 0x0

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v27, 0x0

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v38, 0x7fce6e

    move-object/from16 v20, v9

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v28, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move/from16 v33, v23

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    invoke-direct/range {v20 .. v38}, Lcom/lemon/lv/editor/data/FeedData;-><init>(JZZZLjava/lang/String;Lcom/lemon/lv/editor/data/FeedAuthor;Lcom/lemon/lv/editor/data/FeedLiveInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/data/MusicInfo;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Ljava/util/List;I)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_6

    :cond_16
    new-instance v0, Lcom/lemon/lv/editor/data/TemplateListState;

    sget-object v2, Lcom/lemon/lv/editor/data/LoadState;->c:Lcom/lemon/lv/editor/data/LoadState;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    invoke-direct {v0, v2, v1, v15, v10}, Lcom/lemon/lv/editor/data/TemplateListState;-><init>(Lcom/lemon/lv/editor/data/LoadState;Ljava/lang/String;ZLjava/util/List;)V

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :goto_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/lemon/lv/editor/data/TemplateListState;

    sget-object v2, Lcom/lemon/lv/editor/data/LoadState;->c:Lcom/lemon/lv/editor/data/LoadState;

    const/4 v1, 0x0

    invoke-direct {v9, v2, v6, v1}, Lcom/lemon/lv/editor/data/TemplateListState;-><init>(Lcom/lemon/lv/editor/data/LoadState;Ljava/lang/String;Z)V

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object v0, v9

    :cond_17
    check-cast v0, Lcom/lemon/lv/editor/data/TemplateListState;

    goto/16 :goto_6

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
