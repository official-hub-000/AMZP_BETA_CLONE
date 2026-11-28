.class public final Lcom/vega/ad/credit/CreditTaskManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/credit/ICreditRewardService;


# static fields
.field public static final a:Lcom/vega/ad/credit/CreditTaskManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static f:Z

.field public static final g:LX/34A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/credit/CreditTaskManager;

    invoke-direct {v0}, Lcom/vega/ad/credit/CreditTaskManager;-><init>()V

    sput-object v0, Lcom/vega/ad/credit/CreditTaskManager;->a:Lcom/vega/ad/credit/CreditTaskManager;

    sget-object v0, Lcom/vega/ad/credit/CreditTaskManager$creditViewModel$2;->e:Lcom/vega/ad/credit/CreditTaskManager$creditViewModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/credit/CreditTaskManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/credit/CreditTaskManager$taskScope$2;->e:Lcom/vega/ad/credit/CreditTaskManager$taskScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/credit/CreditTaskManager;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/credit/CreditTaskManager$creditView$2;->e:Lcom/vega/ad/credit/CreditTaskManager$creditView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/credit/CreditTaskManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/credit/CreditTaskManager$creditAdViewModel$2;->e:Lcom/vega/ad/credit/CreditTaskManager$creditAdViewModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/credit/CreditTaskManager;->e:Lkotlin/Lazy;

    new-instance v0, LX/34A;

    invoke-direct {v0}, LX/34A;-><init>()V

    sput-object v0, Lcom/vega/ad/credit/CreditTaskManager;->g:LX/34A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static F()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v1, v0, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static P(IZ)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryPreLoadAd, targetCredits: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curHoldPoints: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/vega/ad/credit/CreditTaskManager;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needWaitSdkInit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Credit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, p0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ad/credit/CreditTaskManager;->a:Lcom/vega/ad/credit/CreditTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/credit/CreditTaskManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditAdViewModel;

    invoke-interface {v0, v1, p1}, Lcom/vega/adapi/credit/ICreditAdViewModel;->a(Landroidx/activity/ComponentActivity;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final H(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lcom/vega/ad/credit/task/CreditActiveRewardTask$Builder;

    invoke-direct {v1}, Lcom/vega/ad/credit/task/CreditActiveRewardTask$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/ad/credit/CreditTaskManager;->M()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->c(Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v0, Lcom/vega/ad/credit/CreditTaskManager$startAppActiveTask$1;

    invoke-direct {v0, p2}, Lcom/vega/ad/credit/CreditTaskManager$startAppActiveTask$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->c:Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/activity/ComponentActivity;

    :goto_0
    invoke-virtual {v1, p1}, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->a(Landroidx/activity/ComponentActivity;)Lcom/vega/adapi/credit/BaseAdCreditTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/credit/BaseAdCreditTask;->c()V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final I(Lcom/vega/adapi/constant/AdSceneTag;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/adapi/base/IBaseBusinessAdService$DefaultImpls;->a(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    return v0
.end method

.method public final M()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    sget-object v0, Lcom/vega/ad/credit/CreditTaskManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final N(JLandroidx/fragment/app/FragmentActivity;Lcom/vega/adapi/credit/CreditOrderData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$Builder;

    invoke-direct {v1}, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$Builder;-><init>()V

    iput-object p4, v1, Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask$TemplateCreditConsumeBuilder;->h:Lcom/vega/adapi/credit/CreditOrderData;

    invoke-virtual {p0}, Lcom/vega/ad/credit/CreditTaskManager;->M()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->c(Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v0, Lcom/vega/ad/credit/CreditTaskManager$startRewardCallBackTask$1;

    invoke-direct {v0, p5}, Lcom/vega/ad/credit/CreditTaskManager$startRewardCallBackTask$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->f:Ljava/lang/Long;

    new-instance v0, Lcom/vega/ad/credit/CreditTaskManager$startRewardCallBackTask$2;

    invoke-direct {v0, p6}, Lcom/vega/ad/credit/CreditTaskManager$startRewardCallBackTask$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p3}, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->a(Landroidx/activity/ComponentActivity;)Lcom/vega/adapi/credit/BaseAdCreditTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/credit/BaseAdCreditTask;->c()V

    return-void
.end method

.method public final O(JLandroidx/activity/ComponentActivity;Lcom/vega/adapi/credit/CreditOrderData;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/vega/adapi/credit/CreditOrderData<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "Lcom/vega/ad/credit/task/TemplateCreditResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$Builder;

    invoke-direct {v1}, Lcom/vega/ad/credit/task/CreditTemplateExportRewardTask$Builder;-><init>()V

    iput-object p4, v1, Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask$TemplateCreditConsumeBuilder;->h:Lcom/vega/adapi/credit/CreditOrderData;

    invoke-virtual {p0}, Lcom/vega/ad/credit/CreditTaskManager;->M()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->c(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->f:Ljava/lang/Long;

    new-instance v0, Lcom/vega/ad/credit/CreditTaskManager$startRewardTask$1;

    invoke-direct {v0, p5}, Lcom/vega/ad/credit/CreditTaskManager$startRewardTask$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p3}, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->a(Landroidx/activity/ComponentActivity;)Lcom/vega/adapi/credit/BaseAdCreditTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/credit/BaseAdCreditTask;->c()V

    return-void
.end method

.method public final init()V
    .locals 3

    const-string v1, "Ad_Credit"

    const-string v0, "init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/credit/CreditTaskManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-interface {v2}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->l()Landroidx/lifecycle/LiveData;

    move-result-object v0

    sget-object v1, Lcom/vega/ad/credit/CreditTaskManager;->g:LX/34A;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-interface {v2}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->l()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
