.class public final Lcom/vega/cutsameedit/template/TemplateRestoreProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/proxy/ITemplateRestoreProxy;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$templateInfoManager$2;->e:Lcom/vega/cutsameedit/template/TemplateRestoreProxy$templateInfoManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/template/TemplateRestoreProxy;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->a()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/template/TemplateRestoreProxy;->d()Lcom/vega/cutsameedit/data/TemplateInfoManager;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;ZI)V

    return-void
.end method

.method public final b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;Ljava/util/Map;Lcom/vega/cutsameedit/proxy/TemplateReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;

    if-eqz v0, :cond_2

    move-object v6, p5

    check-cast v6, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;

    iget v2, v6, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->w:I

    :goto_0
    iget-object v1, v6, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    iget-object p4, v6, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->t:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iget-object p3, v6, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->s:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iget-object p2, v6, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->a()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/template/TemplateRestoreProxy;->d()Lcom/vega/cutsameedit/data/TemplateInfoManager;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v4, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;ZI)V

    return-object v3

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v3, v4, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/template/TemplateRestoreProxy;->d()Lcom/vega/cutsameedit/data/TemplateInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->B(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object p1, v6, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->q:Ljava/lang/Object;

    iput-object p2, v6, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->r:Ljava/lang/Object;

    iput-object p3, v6, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->s:Ljava/lang/Object;

    iput-object p4, v6, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->t:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

    iput v4, v6, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->w:I

    invoke-interface {v2, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;

    invoke-direct {v6, p0, p5}, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;-><init>(Lcom/vega/cutsameedit/template/TemplateRestoreProxy;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v0, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$3;

    invoke-direct {v0, p4}, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$3;-><init>(Lcom/vega/cutsameedit/proxy/TemplateReportParam;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v0, "//cut_same/lite_editor"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "cut_same_restore"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_use_complete_json"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/template/TemplateRestoreProxy;->d()Lcom/vega/cutsameedit/data/TemplateInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id_symbol"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tem_enter_draft"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    if-nez p2, :cond_6

    const-string v0, ""

    :goto_1
    const-string v3, "template_project_id"

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_need_set_result"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p4, Lcom/vega/cutsameedit/proxy/TemplateReportParam;->a:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/template/TemplateRestoreProxy;->d()Lcom/vega/cutsameedit/data/TemplateInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "template_data"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParamParcelableList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    if-eqz p2, :cond_4

    invoke-virtual {v2, v3, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "template_extra_param"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v0, p2

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Lcom/vega/cutsameedit/proxy/ExceptionProject;
    .locals 6

    invoke-virtual {p0}, Lcom/vega/cutsameedit/template/TemplateRestoreProxy;->d()Lcom/vega/cutsameedit/data/TemplateInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/cutsameedit/template/TemplateRestoreProxy;->d()Lcom/vega/cutsameedit/data/TemplateInfoManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xe

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/template/TemplateRestoreProxy;->d()Lcom/vega/cutsameedit/data/TemplateInfoManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t:Lkotlin/properties/ReadWriteProperty;

    const/16 v0, 0xf

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "select"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/cutsameedit/proxy/ExceptionProject;

    invoke-direct {v0, v5, v3}, Lcom/vega/cutsameedit/proxy/ExceptionProject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d()Lcom/vega/cutsameedit/data/TemplateInfoManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/template/TemplateRestoreProxy;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;

    return-object v0
.end method
