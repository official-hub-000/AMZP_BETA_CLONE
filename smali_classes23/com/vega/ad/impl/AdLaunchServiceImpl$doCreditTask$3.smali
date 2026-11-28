.class public final Lcom/vega/ad/impl/AdLaunchServiceImpl$doCreditTask$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/AdLaunchServiceImpl;->o(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/AdLaunchServiceImpl;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/AdLaunchServiceImpl;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$doCreditTask$3;->e:Lcom/vega/ad/impl/AdLaunchServiceImpl;

    iput-object p2, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$doCreditTask$3;->f:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$doCreditTask$3;->e:Lcom/vega/ad/impl/AdLaunchServiceImpl;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ad/impl/AdLaunchServiceImpl;->f:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$doCreditTask$3;->e:Lcom/vega/ad/impl/AdLaunchServiceImpl;

    iget-object v2, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$doCreditTask$3;->f:Landroid/app/Activity;

    new-instance v4, Lcom/vega/ad/impl/AdLaunchServiceImpl$doCreditTask$3$isShowCreditRewardNow$1;

    invoke-direct {v4, v5}, Lcom/vega/ad/impl/AdLaunchServiceImpl$doCreditTask$3$isShowCreditRewardNow$1;-><init>(Lcom/vega/ad/impl/AdLaunchServiceImpl;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatchCreditRewardResult act: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Ad_Launch"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ad/impl/AdLaunchServiceImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAdProxy;

    invoke-interface {v0, v2}, Lcom/lemon/lv/editor/proxy/IAdProxy;->o(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/api/IAdService;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v2}, Lcom/vega/business/ad/api/IAdService;->g(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/ad/impl/AdLaunchServiceImpl$doCreditTask$3$isShowCreditRewardNow$1;->invoke()Ljava/lang/Object;

    :goto_0
    const/4 v2, 0x1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "creditTask finish finish isShowCreditRewardNow:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, Lcom/vega/ad/impl/AdLaunchServiceImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAdProxy;

    invoke-interface {v0, v2}, Lcom/lemon/lv/editor/proxy/IAdProxy;->k(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/ad/impl/AdLaunchServiceImpl$dispatchCreditRewardResult$1;

    invoke-direct {v2, v4}, Lcom/vega/ad/impl/AdLaunchServiceImpl$dispatchCreditRewardResult$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/ad/impl/AdLaunchServiceImpl$doCreditTask$3$isShowCreditRewardNow$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
