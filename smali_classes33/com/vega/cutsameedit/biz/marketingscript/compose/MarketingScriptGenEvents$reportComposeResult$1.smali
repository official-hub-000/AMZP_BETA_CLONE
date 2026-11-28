.class public final Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.cutsameedit.biz.marketingscript.compose.MarketingScriptGenEvents$reportComposeResult$1"
    f = "MarketingScriptGenEvents.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lorg/json/JSONObject;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->q:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->r:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->s:J

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->q:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->r:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->s:J

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->t:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;-><init>(Lorg/json/JSONObject;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->q:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->j(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->q:Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;->c(Lorg/json/JSONObject;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->q:Lorg/json/JSONObject;

    const-string v1, "status"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->r:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->q:Lorg/json/JSONObject;

    const-string v2, "generate_duration"

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->s:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->q:Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->q:Lorg/json/JSONObject;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "business_template_script_generate_template_status"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$reportComposeResult$1;->q:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
