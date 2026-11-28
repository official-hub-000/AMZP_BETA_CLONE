.class public final Lcom/vega/ad/credit/RewardTaskService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/credit/ICreditRewardService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 1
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

    sget-object v0, Lcom/vega/ad/credit/CreditTaskManager;->a:Lcom/vega/ad/credit/CreditTaskManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/ad/credit/CreditTaskManager;->H(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final init()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->init()V

    sget-object v0, Lcom/vega/ad/credit/CreditTaskManager;->a:Lcom/vega/ad/credit/CreditTaskManager;

    invoke-virtual {v0}, Lcom/vega/ad/credit/CreditTaskManager;->init()V

    return-void
.end method
