.class public final Lcom/vega/subscription/legacy/service/UGBenefitServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/legacy/service/IUGBenefitService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/legacy/service/UGBenefitServiceImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/legacy/service/UGBenefitServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/legacy/service/UGBenefitServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/ShareFreeData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/legacy/service/UGBenefitServiceImpl$fetchShareFreeData$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/subscription/legacy/service/UGBenefitServiceImpl$fetchShareFreeData$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
