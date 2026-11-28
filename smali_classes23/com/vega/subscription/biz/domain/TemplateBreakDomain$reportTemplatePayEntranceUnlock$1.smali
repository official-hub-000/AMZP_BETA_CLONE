.class public final Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/Map;)V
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
    c = "com.vega.subscription.biz.domain.TemplateBreakDomain$reportTemplatePayEntranceUnlock$1"
    f = "TemplateBreakDomain.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/vega/subscription/biz/domain/TemplateBreakDomain;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->q:Z

    iput-object p2, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iput-object p4, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object p5, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->v:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->w:Z

    iput-object p8, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->x:Ljava/util/Map;

    iput-boolean p9, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->y:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;

    iget-boolean v1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->q:Z

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v4, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->v:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->w:Z

    iget-object v8, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->x:Ljava/util/Map;

    iget-boolean v9, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->y:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;-><init>(ZLjava/lang/String;Lcom/vega/subscription/biz/domain/TemplateBreakDomain;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->q:Z

    iget-object v3, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->r:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v8, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v9, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->u:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->v:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->w:Z

    iget-object v13, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->x:Ljava/util/Map;

    iget-boolean v6, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceUnlock$1;->y:Z

    if-eqz v0, :cond_5

    const-string v1, "edit_show"

    :goto_0
    const-string v0, "action"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "fail_reason"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v7 .. v13}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/util/Map;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "position"

    if-nez v6, :cond_1

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "edit_tab"

    invoke-virtual {v11, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    :goto_1
    const-string v0, "template_pay_entrance"

    invoke-virtual {v2, v0, v11}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v6, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "draw_type"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_template_filtered"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "vip"

    :goto_2
    const-string v0, "vip_status"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_from_scene"

    const-string v0, "edit_template"

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "edit_template_option"

    invoke-virtual {v11, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    const-string v1, "free"

    goto :goto_2

    :cond_5
    const-string v1, "edit_fail"

    goto/16 :goto_0
.end method
