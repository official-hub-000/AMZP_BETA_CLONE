.class public final Lcom/vega/main/precondition/SplashComponent$popCenter$9;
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
.field public final synthetic e:Lcom/vega/main/precondition/SplashComponent;


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/SplashComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$9;->e:Lcom/vega/main/precondition/SplashComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-string v1, "SplashComponent"

    const-string v0, "show free trial popup"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$9;->e:Lcom/vega/main/precondition/SplashComponent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

    sget-object v2, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;->b:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;

    iget-object v1, v4, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    new-instance v0, Lcom/vega/main/precondition/SplashComponent$showFreeTrialPopupIfNeed$1;

    invoke-direct {v0, v4}, Lcom/vega/main/precondition/SplashComponent$showFreeTrialPopupIfNeed$1;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->g(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
