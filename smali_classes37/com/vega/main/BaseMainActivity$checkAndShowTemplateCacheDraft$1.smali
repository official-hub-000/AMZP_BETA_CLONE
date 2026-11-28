.class public final Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;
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
    c = "com.vega.main.BaseMainActivity$checkAndShowTemplateCacheDraft$1"
    f = "BaseMainActivity.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x8e8,
        0x910
    }
    m = "invokeSuspend"
    n = {
        "containsAiEffectSegment",
        "showBubble"
    }
    s = {
        "I$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Z

.field public s:I

.field public final synthetic t:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/main/BaseMainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;",
            "Lcom/vega/main/BaseMainActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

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

    new-instance v2, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/main/BaseMainActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->s:I

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_4

    if-ne v0, v8, :cond_11

    iget-boolean v2, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->r:Z

    iget v4, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v7, ""

    if-nez v4, :cond_1

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09391d

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09354e

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$2;

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v2, v1, v0}, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$2;-><init>(Lcom/vega/main/BaseMainActivity;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09354d

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$3;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    invoke-direct {v1, v0}, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$3;-><init>(Lcom/vega/main/BaseMainActivity;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/main/dialog/ResumeDesignDialog;->n:Lcom/vega/main/dialog/ResumeDesignDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/main/dialog/ResumeDesignDialog$Companion;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->h:Z

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->f:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v5, Lcom/vega/main/dialog/ResumeDesignDialog;

    iget-object v3, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    new-instance v2, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$dialogEdit$1;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v2, v3, v0}, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$dialogEdit$1;-><init>(Lcom/vega/main/BaseMainActivity;Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v1, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$dialogEdit$2;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    invoke-direct {v1, v0}, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$dialogEdit$2;-><init>(Lcom/vega/main/BaseMainActivity;)V

    if-eqz v4, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-direct {v5, v3, v2, v1, v6}, Lcom/vega/main/dialog/ResumeDesignDialog;-><init>(Lcom/vega/main/BaseMainActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    const-string v3, "template_resume"

    iput-object v3, v5, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    new-instance v1, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$4;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    invoke-direct {v1, v5, v0}, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$4;-><init>(Lcom/vega/main/dialog/ResumeDesignDialog;Lcom/vega/main/BaseMainActivity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v1}, Lcom/vega/core/popmanager/popup/PopCenter;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->t:Lkotlinx/coroutines/CompletableDeferred;

    iput v5, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->s:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    iget-object v0, v0, Lcom/vega/main/BaseMainActivity;->A0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "test_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    iget-object v1, v0, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    const-string v0, "TemplateIntent.reception.clear templatePretest"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->a()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-interface {v0, v5}, Lcom/vega/cutsameapi/ICutsameModule;->b(Z)V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->f:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRetouchTemplate()Z

    move-result v0

    if-nez v0, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    iget-object v1, v0, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    const-string v0, "TemplateIntent.reception.clear 1"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->a()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-interface {v0, v5}, Lcom/vega/cutsameapi/ICutsameModule;->b(Z)V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->f:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_cc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    iget-object v1, v0, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    const-string v0, "ignore chat_cc template"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->f:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameModule;->s()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    const-string v0, "medium_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p1, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    const-string v0, "smart_vlog_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const-string v0, "select"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    iget-object v1, v0, Lcom/vega/main/BaseMainActivity;->R:Ljava/lang/String;

    const-string v0, "ignore mid video template select page"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->u:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->f:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isValidGamePlayPayType()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_10

    const/4 v4, 0x1

    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/INewUserAcceptanceService;->i()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$1;

    invoke-direct {v0, v3}, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->q:I

    iput-boolean v2, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->r:Z

    iput v8, p0, Lcom/vega/main/BaseMainActivity$checkAndShowTemplateCacheDraft$1;->s:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_10
    const/4 v4, 0x0

    goto :goto_1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
