.class public final Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$showFreeTrialPopupIfNeed$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->g(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Z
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


# static fields
.field public static final e:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$showFreeTrialPopupIfNeed$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$showFreeTrialPopupIfNeed$3;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$showFreeTrialPopupIfNeed$3;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$showFreeTrialPopupIfNeed$3;->e:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$showFreeTrialPopupIfNeed$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->c:Z

    sget-object v1, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

    const-string v0, "on_dismiss"

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->f(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;Ljava/lang/String;)V

    const-string v1, "SplashBusinessPopupUtil"

    const-string v0, "showFreeTrialPopupIfNeed onDismiss"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$fetchResourcePosition$1;

    invoke-direct {v3, v2}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$fetchResourcePosition$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
