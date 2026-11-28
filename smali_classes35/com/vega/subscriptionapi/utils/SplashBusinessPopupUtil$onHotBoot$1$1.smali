.class public final Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$onHotBoot$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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

    iput-object p1, p0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$onHotBoot$1$1;->e:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

    sget-object v2, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;->c:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;

    iget-object v1, p0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$onHotBoot$1$1;->e:Landroid/app/Activity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$showFreeTrialPopupIfNeed$1;->e:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$showFreeTrialPopupIfNeed$1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->g(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
