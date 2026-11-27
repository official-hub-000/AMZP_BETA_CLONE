.class public final LYPX/h;
.super LYPX/xfY;

# interfaces
.implements LnXy/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYPX/h$xfY;
    }
.end annotation


# static fields
.field public static final cLW:I

.field private static final pM1:Ls0/XSt;

.field private static final w:LYPX/h$xfY;


# instance fields
.field private final H:Ls0/A;

.field private T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final X:Lkotlin/jvm/functions/Function1;

.field private final db:Ls0/A$A;

.field private final ojl:Lkotlin/jvm/functions/Function1;

.field private final q:Landroid/content/Context;

.field private final uKP:LQdR/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYPX/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYPX/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LYPX/h;->w:LYPX/h$xfY;

    const/16 v0, 0x8

    sput v0, LYPX/h;->cLW:I

    sget-object v0, Ls0/XSt;->H:Ls0/XSt;

    sput-object v0, LYPX/h;->pM1:Ls0/XSt;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls0/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LBD/h;LQdR/d;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adOrable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackAdRevenueEvent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadScope"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LYPX/h;->pM1:Ls0/XSt;

    invoke-direct {p0, v0, p6, p5}, LYPX/xfY;-><init>(Ls0/XSt;LQdR/d;LBD/h;)V

    iput-object p1, p0, LYPX/h;->q:Landroid/content/Context;

    iput-object p2, p0, LYPX/h;->H:Ls0/A;

    iput-object p3, p0, LYPX/h;->X:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LYPX/h;->ojl:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LYPX/h;->uKP:LQdR/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LYPX/h;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, LYPX/h;->R6()Ls0/A;

    move-result-object p1

    invoke-interface {p1}, Ls0/A;->getConfig()Ls0/A$A;

    move-result-object p1

    iput-object p1, p0, LYPX/h;->db:Ls0/A$A;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ls0/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LBD/h;LQdR/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object p6

    invoke-static {p6}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p6

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LYPX/h;-><init>(Landroid/content/Context;Ls0/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LBD/h;LQdR/d;)V

    return-void
.end method

.method private final E(Ljava/lang/String;LnXy/A$A;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p2}, LnXy/A$A;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, LnXy/A$A;->hUw()LMIq/h;

    move-result-object v3

    new-instance v6, LYPX/h$XSt;

    const/4 p2, 0x0

    invoke-direct {v6, p0, p1, p2}, LYPX/h$XSt;-><init>(LYPX/h;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p3

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, LYPX/xfY;->uKP(Ljava/lang/String;Ljava/lang/String;LMIq/h;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method static synthetic IB(LYPX/h;Ljava/lang/String;LnXy/A$A;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    iget-object p3, p0, LYPX/h;->db:Ls0/A$A;

    invoke-interface {p3}, Ls0/A$A;->hUw()Ls0/A$h;

    move-result-object p3

    invoke-interface {p3}, Ls0/A$h;->R6()J

    move-result-wide p3

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LYPX/h;->E(Ljava/lang/String;LnXy/A$A;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(LYPX/h;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/ResponseInfo;LnXy/A$A;Lcom/google/android/gms/ads/AdValue;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LYPX/h;->l(LYPX/h;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/ResponseInfo;LnXy/A$A;Lcom/google/android/gms/ads/AdValue;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic db(LYPX/h;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/ResponseInfo;LnXy/A$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LYPX/h;->pM1(LYPX/h;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/ResponseInfo;LnXy/A$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l(LYPX/h;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/ResponseInfo;LnXy/A$A;Lcom/google/android/gms/ads/AdValue;)Lkotlin/Unit;
    .locals 9

    const-string v0, "adValue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYPX/h;->cLW()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, LYPX/xfY;->H()LZVW/h;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    const-string p0, "getAdUnitId(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object p0

    :cond_1
    move-object v4, p0

    invoke-virtual {p4}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p4}, Lcom/google/android/gms/ads/AdValue;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    const-string p0, "getCurrencyCode(...)"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, LnXy/A$A;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3}, LnXy/A$A;->hUw()LMIq/h;

    move-result-object v8

    invoke-virtual/range {v1 .. v8}, LZVW/h;->pM1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LMIq/h;)Ls0/CU;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pM1(LYPX/h;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/ResponseInfo;LnXy/A$A;)Lkotlin/Unit;
    .locals 12

    invoke-virtual {p0}, LYPX/h;->ojl()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, LYPX/xfY;->H()LZVW/h;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    const-string v10, "getAdUnitId(...)"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v11

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object p2

    move-object v4, p2

    goto :goto_1

    :cond_1
    move-object v4, v11

    :goto_1
    invoke-virtual {p3}, LnXy/A$A;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, LnXy/A$A;->hUw()LMIq/h;

    move-result-object v6

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LZVW/h;->uKP(LZVW/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;Ljava/lang/String;ILjava/lang/Object;)Ls0/h;

    move-result-object p2

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LYPX/xfY;->q()LYPX/K;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, LYPX/K;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, LYPX/h;->R6()Ls0/A;

    move-result-object p2

    invoke-interface {p2}, Ls0/A;->getConfig()Ls0/A$A;

    move-result-object p2

    invoke-interface {p2}, Ls0/A$A;->hUw()Ls0/A$h;

    move-result-object p2

    invoke-interface {p2}, Ls0/A$h;->j()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object v0, p0, LYPX/h;->uKP:LQdR/d;

    new-instance v3, LYPX/h$CU;

    invoke-direct {v3, p0, p1, p3, v11}, LYPX/h$CU;-><init>(LYPX/h;Lcom/google/android/gms/ads/interstitial/InterstitialAd;LnXy/A$A;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public R6()Ls0/A;
    .locals 1

    iget-object v0, p0, LYPX/h;->H:Ls0/A;

    return-object v0
.end method

.method public cD(Ljava/lang/String;LnXy/A$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LYPX/h$h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LYPX/h$h;

    iget v1, v0, LYPX/h$h;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYPX/h$h;->X:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LYPX/h$h;

    invoke-direct {v0, p0, p3}, LYPX/h$h;-><init>(LYPX/h;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, LYPX/h$h;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, LYPX/h$h;->X:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, LYPX/h$h;->x:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, LnXy/A$A;

    iget-object p1, v6, LYPX/h$h;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v6, LYPX/h$h;->j:Ljava/lang/Object;

    check-cast v1, LYPX/h;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    move-object v3, p2

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, LYPX/h;->db:Ls0/A$A;

    invoke-interface {p3}, Ls0/A$A;->isEnabled()Z

    move-result p3

    if-nez p3, :cond_4

    new-instance p1, LBQ/A$A;

    sget-object p2, LWT/A$xfY;->hUw:LWT/A$xfY;

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-virtual {p0}, LYPX/h;->R6()Ls0/A;

    move-result-object p3

    invoke-interface {p3}, Ls0/A;->x()LrKn/Gc;

    move-result-object p3

    iput-object p0, v6, LYPX/h$h;->j:Ljava/lang/Object;

    iput-object p1, v6, LYPX/h$h;->cD:Ljava/lang/Object;

    iput-object p2, v6, LYPX/h$h;->x:Ljava/lang/Object;

    iput v3, v6, LYPX/h$h;->X:I

    invoke-static {p3, v6}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, p0

    goto :goto_2

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p1, LBQ/A$A;

    sget-object p2, LWT/A$h;->hUw:LWT/A$h;

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    const/4 p2, 0x0

    iput-object p2, v6, LYPX/h$h;->j:Ljava/lang/Object;

    iput-object p2, v6, LYPX/h$h;->cD:Ljava/lang/Object;

    iput-object p2, v6, LYPX/h$h;->x:Ljava/lang/Object;

    iput v2, v6, LYPX/h$h;->X:I

    const-wide/16 v4, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, LYPX/h;->IB(LYPX/h;Ljava/lang/String;LnXy/A$A;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    check-cast p3, LBQ/A;

    instance-of p1, p3, LBQ/A$A;

    if-eqz p1, :cond_8

    return-object p3

    :cond_8
    instance-of p1, p3, LBQ/A$CU;

    if-eqz p1, :cond_9

    check-cast p3, LBQ/A$CU;

    invoke-virtual {p3}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYPX/K$xfY;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p2, LBQ/A$CU;

    invoke-direct {p2, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public cLW()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LYPX/h;->ojl:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public ojl()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LYPX/h;->X:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public w()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LYPX/h;->q:Landroid/content/Context;

    return-object v0
.end method

.method public x(Landroid/app/Activity;Ljava/lang/String;LnXy/A$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, LYPX/h$A;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LYPX/h$A;

    iget v3, v2, LYPX/h$A;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LYPX/h$A;->w:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, LYPX/h$A;

    invoke-direct {v2, v0, v1}, LYPX/h$A;-><init>(LYPX/h;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, LYPX/h$A;->T:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v8, LYPX/h$A;->w:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v4, 0x2

    const/4 v11, 0x0

    const-string v12, "admob"

    const/4 v5, 0x1

    const-string v13, "getAdUnitId(...)"

    const/4 v14, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v2, v8, LYPX/h$A;->H:Ljava/lang/Object;

    check-cast v2, LDs/xfY;

    iget-object v3, v8, LYPX/h$A;->q:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/ads/ResponseInfo;

    iget-object v4, v8, LYPX/h$A;->x:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v5, v8, LYPX/h$A;->cD:Ljava/lang/Object;

    check-cast v5, LnXy/A$A;

    iget-object v6, v8, LYPX/h$A;->j:Ljava/lang/Object;

    check-cast v6, LYPX/h;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, LYPX/h$A;->q:Ljava/lang/Object;

    check-cast v3, LnXy/A$A;

    iget-object v4, v8, LYPX/h$A;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, LYPX/h$A;->cD:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v8, LYPX/h$A;->j:Ljava/lang/Object;

    check-cast v6, LYPX/h;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide v3, v8, LYPX/h$A;->X:J

    iget-object v5, v8, LYPX/h$A;->q:Ljava/lang/Object;

    check-cast v5, LnXy/A$A;

    iget-object v6, v8, LYPX/h$A;->x:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v8, LYPX/h$A;->cD:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v15, v8, LYPX/h$A;->j:Ljava/lang/Object;

    check-cast v15, LYPX/h;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v7

    move-wide/from16 v25, v3

    move-object v4, v6

    move-wide/from16 v6, v25

    move-object v3, v15

    goto/16 :goto_3

    :cond_4
    iget-object v3, v8, LYPX/h$A;->q:Ljava/lang/Object;

    check-cast v3, LnXy/A$A;

    iget-object v6, v8, LYPX/h$A;->x:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v8, LYPX/h$A;->cD:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v15, v8, LYPX/h$A;->j:Ljava/lang/Object;

    check-cast v15, LYPX/h;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, v7

    move-object v7, v1

    move-object/from16 v1, v25

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, LYPX/h;->db:Ls0/A$A;

    invoke-interface {v1}, Ls0/A$A;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, LBQ/A$A;

    sget-object v2, LWT/CU$xfY;->hUw:LWT/CU$xfY;

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    invoke-virtual {v0}, LYPX/h;->R6()Ls0/A;

    move-result-object v1

    invoke-interface {v1}, Ls0/A;->x()LrKn/Gc;

    move-result-object v1

    iput-object v0, v8, LYPX/h$A;->j:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v8, LYPX/h$A;->cD:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v8, LYPX/h$A;->x:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v8, LYPX/h$A;->q:Ljava/lang/Object;

    iput v5, v8, LYPX/h$A;->w:I

    invoke-static {v1, v8}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v15, v7

    move-object v7, v1

    move-object v1, v3

    move-object v3, v15

    move-object v15, v0

    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_8

    new-instance v1, LBQ/A$A;

    sget-object v2, LWT/CU$XSt;->hUw:LWT/CU$XSt;

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    iget-object v7, v15, LYPX/h;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v1, LBQ/A$A;

    sget-object v2, LWT/CU$A;->hUw:LWT/CU$A;

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15}, LYPX/xfY;->X()LBD/h;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v3, LYPX/h;->pM1:Ls0/XSt;

    invoke-static {v2, v3, v12}, LEN/xfY;->R6(LBD/h;Ls0/XSt;Ljava/lang/String;)V

    :cond_9
    return-object v1

    :cond_a
    iget-object v5, v15, LYPX/h;->db:Ls0/A$A;

    invoke-interface {v5}, Ls0/A$A;->hUw()Ls0/A$h;

    move-result-object v5

    invoke-interface {v5}, Ls0/A$h;->cD()J

    move-result-wide v9

    iput-object v15, v8, LYPX/h$A;->j:Ljava/lang/Object;

    iput-object v1, v8, LYPX/h$A;->cD:Ljava/lang/Object;

    iput-object v6, v8, LYPX/h$A;->x:Ljava/lang/Object;

    iput-object v3, v8, LYPX/h$A;->q:Ljava/lang/Object;

    iput-wide v9, v8, LYPX/h$A;->X:J

    iput v4, v8, LYPX/h$A;->w:I

    move-object v5, v3

    move-object v4, v6

    move-wide v6, v9

    move-object v3, v15

    invoke-direct/range {v3 .. v8}, LYPX/h;->E(Ljava/lang/String;LnXy/A$A;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_b

    goto/16 :goto_9

    :cond_b
    move-object/from16 v25, v9

    move-object v9, v1

    move-object/from16 v1, v25

    :goto_3
    check-cast v1, LBQ/A;

    instance-of v10, v1, LBQ/A$A;

    if-eqz v10, :cond_c

    check-cast v1, LBQ/A$A;

    iget-object v2, v3, LYPX/h;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, LBQ/A$A;

    new-instance v3, LWT/CU$h;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWT/A;

    invoke-interface {v1}, LWT/A;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, LWT/CU$h;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_c
    instance-of v10, v1, LBQ/A$CU;

    if-eqz v10, :cond_20

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYPX/K$xfY;

    invoke-static {v1}, LYPX/qfV;->hUw(LYPX/K$xfY;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v3}, LYPX/xfY;->X()LBD/h;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v10, LYPX/h;->pM1:Ls0/XSt;

    invoke-static {v1, v10, v12}, LEN/xfY;->X(LBD/h;Ls0/XSt;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3}, LYPX/xfY;->q()LYPX/K;

    move-result-object v1

    invoke-virtual {v1, v4}, LYPX/K;->x(Ljava/lang/String;)V

    iput-object v3, v8, LYPX/h$A;->j:Ljava/lang/Object;

    iput-object v9, v8, LYPX/h$A;->cD:Ljava/lang/Object;

    iput-object v4, v8, LYPX/h$A;->x:Ljava/lang/Object;

    iput-object v5, v8, LYPX/h$A;->q:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v8, LYPX/h$A;->w:I

    invoke-direct/range {v3 .. v8}, LYPX/h;->E(Ljava/lang/String;LnXy/A$A;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    goto/16 :goto_9

    :cond_e
    move-object v6, v3

    move-object v3, v5

    move-object v5, v9

    :goto_4
    check-cast v1, LBQ/A;

    instance-of v7, v1, LBQ/A$A;

    if-eqz v7, :cond_f

    check-cast v1, LBQ/A$A;

    iget-object v2, v6, LYPX/h;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, LBQ/A$A;

    new-instance v3, LWT/CU$h;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWT/A;

    invoke-interface {v1}, LWT/A;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, LWT/CU$h;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    instance-of v7, v1, LBQ/A$CU;

    if-eqz v7, :cond_10

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYPX/K$xfY;

    move-object v9, v5

    move-object v5, v3

    goto :goto_5

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    move-object v6, v3

    :goto_5
    invoke-virtual {v1}, LYPX/K$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {v1}, LYPX/K$xfY;->j()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v1

    invoke-virtual {v6}, LYPX/xfY;->H()LZVW/h;

    move-result-object v15

    invoke-virtual {v3}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v10

    goto :goto_6

    :cond_12
    move-object/from16 v17, v14

    :goto_6
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v10

    goto :goto_7

    :cond_13
    move-object/from16 v18, v14

    :goto_7
    invoke-virtual {v5}, LnXy/A$A;->j()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, LnXy/A$A;->hUw()LMIq/h;

    move-result-object v20

    const/16 v22, 0x20

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v23}, LZVW/h;->X(LZVW/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;Ljava/lang/String;ILjava/lang/Object;)Ls0/h;

    move-result-object v7

    invoke-virtual {v6}, LYPX/h;->ojl()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-interface {v10, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LYPX/xfY;->X()LBD/h;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-interface {v10}, LBD/h;->R6()LDs/h;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-static {v7}, LEN/xfY;->hUw(Ls0/h;)LYK/xfY;

    move-result-object v7

    invoke-interface {v10, v7, v4}, LDs/h;->j(LYK/xfY;Ljava/lang/String;)LDs/xfY;

    move-result-object v4

    goto :goto_8

    :cond_14
    move-object v4, v14

    :goto_8
    new-instance v7, LYPX/A;

    invoke-direct {v7, v6, v3, v1, v5}, LYPX/A;-><init>(LYPX/h;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/ResponseInfo;LnXy/A$A;)V

    new-instance v10, LYPX/CU;

    invoke-direct {v10, v6, v3, v1, v5}, LYPX/CU;-><init>(LYPX/h;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/ResponseInfo;LnXy/A$A;)V

    iput-object v6, v8, LYPX/h$A;->j:Ljava/lang/Object;

    iput-object v5, v8, LYPX/h$A;->cD:Ljava/lang/Object;

    iput-object v3, v8, LYPX/h$A;->x:Ljava/lang/Object;

    iput-object v1, v8, LYPX/h$A;->q:Ljava/lang/Object;

    iput-object v4, v8, LYPX/h$A;->H:Ljava/lang/Object;

    const/4 v15, 0x4

    iput v15, v8, LYPX/h$A;->w:I

    invoke-static {v3, v9, v7, v10, v8}, Lpw/xfY;->hUw(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_15

    :goto_9
    return-object v2

    :cond_15
    move-object v2, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v7

    :goto_a
    check-cast v1, LBQ/A;

    iget-object v7, v6, LYPX/h;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    instance-of v7, v1, LBQ/A$A;

    if-eqz v7, :cond_19

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, LyPy/xfY;

    invoke-virtual {v6}, LYPX/xfY;->H()LZVW/h;

    move-result-object v15

    invoke-virtual {v4}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_b

    :cond_16
    move-object/from16 v17, v14

    :goto_b
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v14

    :cond_17
    move-object/from16 v18, v14

    invoke-virtual {v5}, LnXy/A$A;->j()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, LnXy/A$A;->hUw()LMIq/h;

    move-result-object v21

    const/16 v23, 0x40

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v24}, LZVW/h;->q(LZVW/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LWT/xfY;Ljava/lang/String;LMIq/h;Ljava/lang/String;ILjava/lang/Object;)Ls0/h;

    move-result-object v1

    move-object/from16 v3, v19

    invoke-virtual {v6}, LYPX/h;->ojl()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Ls0/h;->j()LMIq/h;

    move-result-object v1

    invoke-static {v2, v3, v12, v1}, LEN/xfY;->q(LDs/xfY;LWT/xfY;Ljava/lang/String;LMIq/h;)V

    :cond_18
    new-instance v1, LBQ/A$A;

    invoke-static {v3}, LyPy/A;->j(LyPy/xfY;)LWT/CU;

    move-result-object v2

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_19
    instance-of v7, v1, LBQ/A$CU;

    if-eqz v7, :cond_1f

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {v6}, LYPX/xfY;->H()LZVW/h;

    move-result-object v15

    invoke-virtual {v4}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v7

    goto :goto_c

    :cond_1a
    move-object/from16 v17, v14

    :goto_c
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_d

    :cond_1b
    move-object/from16 v18, v14

    :goto_d
    invoke-virtual {v5}, LnXy/A$A;->j()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, LnXy/A$A;->hUw()LMIq/h;

    move-result-object v20

    const/16 v22, 0x20

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v23}, LZVW/h;->j(LZVW/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;Ljava/lang/String;ILjava/lang/Object;)Ls0/h;

    move-result-object v1

    invoke-virtual {v6}, LYPX/h;->ojl()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LYPX/xfY;->H()LZVW/h;

    move-result-object v15

    invoke-virtual {v4}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_e

    :cond_1c
    move-object/from16 v17, v14

    :goto_e
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v14

    :cond_1d
    move-object/from16 v18, v14

    invoke-virtual {v5}, LnXy/A$A;->j()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, LnXy/A$A;->hUw()LMIq/h;

    move-result-object v20

    const/16 v22, 0x20

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v23}, LZVW/h;->x(LZVW/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMIq/h;Ljava/lang/String;ILjava/lang/Object;)Ls0/h;

    move-result-object v1

    invoke-virtual {v6}, LYPX/h;->ojl()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1e

    invoke-static {v1}, LEN/xfY;->hUw(Ls0/h;)LYK/xfY;

    move-result-object v1

    invoke-virtual {v1}, LYK/xfY;->q()LMIq/h;

    move-result-object v1

    invoke-interface {v2, v1}, LDs/xfY;->j(LMIq/h;)V

    :cond_1e
    new-instance v1, LBQ/A$CU;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
