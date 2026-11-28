.class public final Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->a(Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;Landroid/content/Context;I)V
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
    c = "com.vega.cutsameedit.biz.marketingscript.business.BusinessVideoGenPresenter$genTemplates2Preview$1"
    f = "BusinessVideoGenPresenter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x173,
        0x175
    }
    m = "invokeSuspend"
    n = {
        "isBusinessVideoCommonMinStyle",
        "isBusinessVideoCommonMinStyle"
    }
    s = {
        "I$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public q:I

.field public r:I

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->s:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->t:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->u:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->v:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->w:J

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->y:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->z:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->A:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;

    iget v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->s:I

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->t:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->u:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->v:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->w:J

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->y:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->z:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->A:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;-><init>(ILcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->r:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_b

    iget v9, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->q:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v1, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->s:I

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :goto_1
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->t:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->t:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget v8, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->s:I

    iput v9, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->q:I

    iput v4, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->r:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v4, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v6

    invoke-static {v0, v4, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v4, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;

    invoke-direct/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplatesByLife$2;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;IZLkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v4

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v6, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    iget v9, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->q:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_6
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->t:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->s:I

    iput v9, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->q:I

    iput v5, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->r:I

    invoke-virtual {v1, v9, v0, v3}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->b(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_7
    if-eqz v9, :cond_8

    const-string v1, "BusinessVideoGenPresenter"

    const-string v0, "only get templateDraft, so return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->t:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->c()Z

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->u:Landroid/content/Context;

    const-string v0, "//cut_same/business_intelligent_cut_same"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "edit_type"

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->v:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "business_start_generate_time"

    iget-wide v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->w:J

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->x:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "business_edit_position"

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->x:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->y:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getInputMode()I

    move-result v1

    const-string v0, "business_edit_input_mode"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tab_name"

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->z:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_page"

    const-string v0, "business_edit_prompt_page"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->y:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "ug_campaign_params"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_9
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->t:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1$2;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->A:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v2, v0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1$2;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_a
    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;->a:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$genTemplates2Preview$1;->t:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;->a(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
