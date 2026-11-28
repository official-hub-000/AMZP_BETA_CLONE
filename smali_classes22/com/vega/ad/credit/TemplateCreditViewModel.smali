.class public final Lcom/vega/ad/credit/TemplateCreditViewModel;
.super Lcom/vega/adapi/credit/ITemplateCreditViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/adapi/credit/ITemplateCreditViewModel<",
        "Lcom/vega/cutsameedit/data/TemplateInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/adapi/credit/CreditOrderData<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/adapi/credit/ITemplateCreditViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/ad/credit/TemplateCreditViewModel$creditAdService$2;->e:Lcom/vega/ad/credit/TemplateCreditViewModel$creditAdService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/credit/TemplateCreditViewModel$templateCreditService$2;->e:Lcom/vega/ad/credit/TemplateCreditViewModel$templateCreditService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/credit/TemplateCreditViewModel$rewardCreditAdConfig$2;->e:Lcom/vega/ad/credit/TemplateCreditViewModel$rewardCreditAdConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/credit/TemplateCreditViewModel$creditGlobalViewModel$2;->e:Lcom/vega/ad/credit/TemplateCreditViewModel$creditGlobalViewModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->g:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->h:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final m6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->l()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/CreditUpdateInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditUpdateInfo;->b:Lcom/vega/adapi/data/credit/UserInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/data/credit/UserInfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n6(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->t:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/adapi/base/IBaseBusinessAdService$DefaultImpls;->a(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/RewardCreditAdConfig;

    iget v0, v0, Lcom/vega/adapi/config/RewardCreditAdConfig;->landingMode:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ad/credit/CreditTaskManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/credit/CreditTaskManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->a()Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/vega/ad/credit/task/CreditLandingRewardTask$Builder;

    invoke-direct {v1}, Lcom/vega/ad/credit/task/CreditLandingRewardTask$Builder;-><init>()V

    iput-object p1, v1, Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask$TemplateCreditConsumeBuilder;->g:Lcom/vega/cutsameedit/data/TemplateInfo;

    new-instance v0, Lcom/vega/ad/credit/CreditTaskManager$startAppLandingTask$1;

    invoke-direct {v0, p5}, Lcom/vega/ad/credit/CreditTaskManager$startAppLandingTask$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->d:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/ad/credit/CreditTaskManager$startAppLandingTask$2;

    invoke-direct {v0, v2, p4}, Lcom/vega/ad/credit/CreditTaskManager$startAppLandingTask$2;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lcom/vega/ad/credit/CreditTaskManager;->M()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->c(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v1, p2}, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->a(Landroidx/activity/ComponentActivity;)Lcom/vega/adapi/credit/BaseAdCreditTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/credit/BaseAdCreditTask;->c()V

    :cond_0
    return-void
.end method

.method public final o6(Ljava/lang/Object;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/adapi/credit/CreditOrderData;

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "executeCreditRewardTask find order it uniqueId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/adapi/credit/CreditOrderData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " projectId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Credit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->h:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/credit/ITemplateExportCredit;

    new-instance v0, Lcom/vega/ad/credit/TemplateCreditViewModel$executeCreditRewardTask$1;

    invoke-direct {v0, p0, v3, p3}, Lcom/vega/ad/credit/TemplateCreditViewModel$executeCreditRewardTask$1;-><init>(Lcom/vega/ad/credit/TemplateCreditViewModel;Lcom/vega/adapi/credit/CreditOrderData;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, p2, v3, v0}, Lcom/vega/adapi/credit/ITemplateExportCredit;->d(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/credit/CreditOrderData;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/ad/credit/CreditTaskManager;->a:Lcom/vega/ad/credit/CreditTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/CreditTaskManager;->F()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lcom/vega/adapi/credit/CreditOrderData;

    invoke-direct {v3, p1, v2, v1}, Lcom/vega/adapi/credit/CreditOrderData;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    const-string v1, "Ad_Credit"

    const-string v0, "onCleared"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ITemplateExportCredit;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ITemplateExportCredit;->destroy()V

    return-void
.end method

.method public final p6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final q6(Lcom/vega/cutsameedit/data/TemplateInfo;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/credit/ICreditView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/credit/ICreditView;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/adapi/credit/ICreditView;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->t:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/adapi/base/IBaseBusinessAdService$DefaultImpls;->a(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getEnableCreditExport()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateAdCreditPoint()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ad/credit/CreditTaskManager;->P(IZ)V

    :cond_0
    return-void
.end method

.method public final r6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->n()Z

    move-result v0

    return v0
.end method

.method public final s6(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v1, v0, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ad/credit/CreditTaskManager;

    new-instance v2, Lcom/vega/ad/credit/TemplateCreditViewModel$onExportTrigger$1;

    invoke-direct {v2, p3}, Lcom/vega/ad/credit/TemplateCreditViewModel$onExportTrigger$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$Builder;

    invoke-direct {v1}, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$Builder;-><init>()V

    iput-object p1, v1, Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask$TemplateCreditConsumeBuilder;->g:Lcom/vega/cutsameedit/data/TemplateInfo;

    new-instance v0, Lcom/vega/ad/credit/CreditTaskManager$startCreditCheckTask$1;

    invoke-direct {v0, v2}, Lcom/vega/ad/credit/CreditTaskManager$startCreditCheckTask$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/vega/ad/credit/CreditTaskManager;->M()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->c(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v1, p2}, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->a(Landroidx/activity/ComponentActivity;)Lcom/vega/adapi/credit/BaseAdCreditTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/credit/BaseAdCreditTask;->c()V

    return-void
.end method

.method public final t6()Lcom/vega/adapi/credit/CreditOrderData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/adapi/credit/CreditOrderData<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ad/credit/TemplateCreditViewModel;->h:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/CreditOrderData;

    return-object v0
.end method
