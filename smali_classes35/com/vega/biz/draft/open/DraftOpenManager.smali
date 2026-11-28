.class public final Lcom/vega/biz/draft/open/DraftOpenManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/biz/draft/open/DraftOpenManager;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/biz/draft/open/DraftOpenManager;

    invoke-direct {v0}, Lcom/vega/biz/draft/open/DraftOpenManager;-><init>()V

    sput-object v0, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    sget-object v0, Lcom/vega/biz/draft/open/DraftOpenManager$upgradeDialogOpt$2;->e:Lcom/vega/biz/draft/open/DraftOpenManager$upgradeDialogOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/biz/draft/open/DraftOpenManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lorg/json/JSONObject;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "draft_type"

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->e()Lcom/lemon/cloud/data/OpenDraftExtraParam;

    move-result-object v0

    iget-boolean v1, v0, Lcom/lemon/cloud/data/OpenDraftExtraParam;->a:Z

    const-string v0, "is_local_cloud"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    instance-of v0, p0, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    const-string v3, "template_id"

    const-string v2, "template_type"

    const-string v1, "sub_draft_type"

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->r:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->q:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->y:Lcom/vega/cutsameedit/data/TemplateInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_0
    return-void

    :cond_3
    instance-of v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/vega/biz/draft/open/param/AdDraftParam;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->q:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->s:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/AdDraftParam;->r:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v0, p0, Lcom/vega/biz/draft/open/param/EditDraftParam;->q:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/DraftOpenManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;-><init>(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static d(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lcom/vega/biz/draft/open/chain/DResult;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lcom/vega/biz/draft/open/DraftOpenManager;->a(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lorg/json/JSONObject;)V

    instance-of v0, p1, Lcom/vega/biz/draft/open/chain/DResult$Success;

    if-eqz v0, :cond_0

    const-string v1, "success"

    :goto_0
    const-string v0, "result"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/chain/DResult;->a()Lcom/vega/biz/draft/open/chain/DResultCode;

    move-result-object v0

    iget v1, v0, Lcom/vega/biz/draft/open/chain/DResultCode;->a:I

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "message"

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/chain/DResult;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->h()Lcom/vega/tracing/TimeLine;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/tracing/TimeLine;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string v0, "lv_draft_interceptor_result"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    if-eqz v0, :cond_1

    const-string v1, "intercept"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/vega/biz/draft/open/chain/DResult$Pass;

    if-eqz v0, :cond_2

    const-string v1, "pass"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
