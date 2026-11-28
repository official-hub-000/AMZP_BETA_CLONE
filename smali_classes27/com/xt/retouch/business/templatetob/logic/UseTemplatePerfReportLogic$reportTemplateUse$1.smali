.class public final Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.templatetob.logic.UseTemplatePerfReportLogic$reportTemplateUse$1"
    f = "UseTemplatePerfReportLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-wide v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->i:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_time_cost_apply"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-wide v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->l:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_time_cost_network"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-wide v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->j:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_time_cost_total"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-wide v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->g:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_zip_time_cost"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-wide v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->h:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_picture_time_cost"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-wide v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->k:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_parse_time_cost"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    const/16 v4, 0x400

    :try_start_0
    iget-object v0, v8, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;

    sget-object v2, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v6, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/PathUtils;->p(Ljava/io/File;)J

    move-result-wide v2

    int-to-long v0, v4

    div-long/2addr v2, v0

    iput-wide v2, v6, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->e:J

    goto :goto_0

    :cond_0
    iget-object v0, v8, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;

    sget-object v2, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v6, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/PathUtils;->p(Ljava/io/File;)J

    move-result-wide v2

    int-to-long v0, v4

    div-long/2addr v2, v0

    iput-wide v2, v6, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->e:J

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->m:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1$invokeSuspend$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1$invokeSuspend$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->m:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->a:Ljava/lang/String;

    const-string v0, "first_time_consuming_effect_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->b:Ljava/lang/String;

    const-string v0, "first_time_consuming_effect_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->c:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_time_consuming_effect_cost"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->e:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_time_consuming_effect_size"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->m:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->a:Ljava/lang/String;

    const-string v0, "second_time_consuming_effect_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->b:Ljava/lang/String;

    const-string v0, "second_time_consuming_effect_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->c:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "second_time_consuming_effect_cost"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->e:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "second_time_consuming_effect_size"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->m:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->a:Ljava/lang/String;

    const-string v0, "third_time_consuming_effect_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->b:Ljava/lang/String;

    const-string v0, "third_time_consuming_effect_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->c:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "third_time_consuming_effect_cost"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->e:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "third_time_consuming_effect_size"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->c:Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;

    const-string v9, "businessTemplateLoadOptimizationHelper"

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;->e(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_preloading"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->c:Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;

    if-eqz v1, :cond_7

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;->b(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_preloaded"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effect_number"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->e:Ltemplate/ITemplate;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ltemplate/ITemplate;->r0()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_5
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "execute_mode"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;

    iget-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$EffectInfo;->e:J

    add-long/2addr v2, v0

    iput-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_4

    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/xt/retouch/util/StorageUtils;->a:Lcom/xt/retouch/util/StorageUtils;

    invoke-static {v0}, Lcom/xt/retouch/util/StorageUtils;->c(Lcom/xt/retouch/util/StorageUtils;)J

    move-result-wide v2

    const/high16 v0, 0x100000

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "available_storage"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "all_effect_size"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    const-string v7, "scenesModel"

    if-eqz v0, :cond_a

    :goto_7
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/painter/function/api/ProfilerType;->b:Lcom/xt/retouch/painter/function/api/ProfilerType;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->d:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterProfiler;->qa(Lcom/xt/retouch/painter/function/api/ProfilerType;Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/ProfilingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/ProfilingData;->toParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->e:Ltemplate/ITemplate;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v0}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    int-to-long v0, v4

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_zip_size"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->c:Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;

    if-eqz v1, :cond_11

    :goto_9
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-wide v3, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->l:J

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "report perf_template_use has bad data"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->a:Lcom/xt/edit/api/IEditReport;

    const-string v6, "editReport"

    if-eqz v0, :cond_10

    :goto_a
    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_template_use"

    invoke-interface {v1, v0, v5}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_f

    :goto_b
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v5

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$reportTemplateUse$1;->q:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    invoke-interface {v5}, Lcom/xt/retouch/painter/function/api/IPainterRenderProfiler;->h9()Lcom/xt/retouch/painter/function/api/PainterRenderCostData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/PainterRenderCostData;->toParams()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, v4, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_e

    :goto_d
    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_painter_rendercost"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_d

    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_b

    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_a

    :cond_11
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_9

    :cond_12
    invoke-interface {v5}, Lcom/xt/retouch/painter/function/api/IPainterRenderProfiler;->Y4()Lcom/xt/retouch/painter/function/api/PainterProfilingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/PainterProfilingData;->toParams()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_13

    move-object v8, v0

    :goto_e
    invoke-interface {v8}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "painter_render"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, Lcom/xt/retouch/painter/function/api/IPainterRenderProfiler;->U0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_e
.end method
