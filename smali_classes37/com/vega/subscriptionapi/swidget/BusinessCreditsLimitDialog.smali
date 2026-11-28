.class public final Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p3, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#credits_limit"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v5}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    new-instance v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->a:Landroid/content/Context;

    const v0, 0x7f121e93

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->f(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getGuideConfig()Lcom/lemon/lv/clipmonetize/data/GuideConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/GuideConfig;->getCreditsComment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    iput-object v0, v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->c:Ljava/lang/CharSequence;

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog$showIfNeeded$1;

    invoke-direct {v0, p0, v4}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog$showIfNeeded$1;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;I)V

    iput-object v0, v3, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->a:Landroid/content/Context;

    const v0, 0x7f1222dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog$showIfNeeded$2;

    invoke-direct {v0, p0, v4, v5}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog$showIfNeeded$2;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;ILjava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->d(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;->a:Landroid/content/Context;

    const v0, 0x7f1222dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog$showIfNeeded$3;

    invoke-direct {v0, p0, v4}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog$showIfNeeded$3;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsLimitDialog;I)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->c(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->e()V

    return-void

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->getCreditUnitPrice()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method
