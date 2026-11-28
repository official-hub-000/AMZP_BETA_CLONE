.class public final Lcom/vega/business/ad/helper/VipRemoveAdHelper$showSkipSplashAdDialogIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/helper/VipRemoveAdHelper;->c(Landroid/app/Activity;Lcom/vega/adapi/constant/SplashDismissReason;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/helper/VipRemoveAdHelper$showSkipSplashAdDialogIfNeed$1;->e:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IAdLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IAdLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IAdLynxSchemeCapCut;->A()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/business/ad/helper/VipRemoveAdHelper$showSkipSplashAdDialogIfNeed$1;->e:Landroid/app/Activity;

    new-instance v4, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v4}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "close_ad"

    invoke-virtual {v4, v1, v0}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v5}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    const-string v6, "skip_splash_ad_dialog"

    sget-object v7, Lcom/vega/business/ad/helper/VipRemoveAdHelper$showSkipSplashAdDialogIfNeed$1$2;->e:Lcom/vega/business/ad/helper/VipRemoveAdHelper$showSkipSplashAdDialogIfNeed$1$2;

    sget-object v8, Lcom/vega/business/ad/helper/VipRemoveAdHelper$showSkipSplashAdDialogIfNeed$1$3;->e:Lcom/vega/business/ad/helper/VipRemoveAdHelper$showSkipSplashAdDialogIfNeed$1$3;

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
