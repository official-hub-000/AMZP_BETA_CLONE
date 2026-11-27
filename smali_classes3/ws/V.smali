.class public final Lws/V;
.super Ljava/lang/Object;

# interfaces
.implements Ls0/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lws/V$xfY;
    }
.end annotation


# static fields
.field public static final T:Lws/V$xfY;

.field public static final db:I


# instance fields
.field private final H:Lws/xfY;

.field private final R6:LBD/h;

.field private final X:Lkotlin/jvm/functions/Function0;

.field private final cD:Landroid/content/Context;

.field private final j:Ls0/A$A;

.field private final ojl:Lkotlin/jvm/functions/Function0;

.field private final q:LQdR/LxM;

.field private final uKP:LrKn/Y;

.field private final x:LU9T/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lws/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lws/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lws/V;->T:Lws/V$xfY;

    const/16 v0, 0x8

    sput v0, Lws/V;->db:I

    return-void
.end method

.method public constructor <init>(Ls0/A$A;Landroid/content/Context;LU9T/A;LBD/h;LQdR/LxM;Lws/xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legal"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLovinWrapper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLovinNetworkProvider"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aaidProvider"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws/V;->j:Ls0/A$A;

    iput-object p2, p0, Lws/V;->cD:Landroid/content/Context;

    iput-object p3, p0, Lws/V;->x:LU9T/A;

    iput-object p4, p0, Lws/V;->R6:LBD/h;

    iput-object p5, p0, Lws/V;->q:LQdR/LxM;

    iput-object p6, p0, Lws/V;->H:Lws/xfY;

    iput-object p7, p0, Lws/V;->X:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lws/V;->ojl:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2, p1}, LrKn/Uk;->j(IILduD/xfY;ILjava/lang/Object;)LrKn/Y;

    move-result-object p1

    iput-object p1, p0, Lws/V;->uKP:LrKn/Y;

    return-void
.end method

.method public synthetic constructor <init>(Ls0/A$A;Landroid/content/Context;LU9T/A;LBD/h;LQdR/LxM;Lws/xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    sget-object v1, Lws/A;->hUw:Lws/A;

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    new-instance v1, Lws/h;

    invoke-direct {v1}, Lws/h;-><init>()V

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    new-instance v0, Lws/XSt;

    invoke-direct {v0, p2}, Lws/XSt;-><init>(Landroid/content/Context;)V

    move-object v10, v0

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    goto :goto_4

    :cond_3
    move-object/from16 v10, p8

    goto :goto_3

    :goto_4
    invoke-direct/range {v2 .. v10}, Lws/V;-><init>(Ls0/A$A;Landroid/content/Context;LU9T/A;LBD/h;LQdR/LxM;Lws/xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final H()LpE/A;
    .locals 1

    sget-object v0, LpE/A;->hUw:LpE/A;

    return-object v0
.end method

.method public static synthetic R6(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lws/V;->X(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final X(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final synthetic ojl(Lws/V;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lws/V;->ojl:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static synthetic q()LpE/A;
    .locals 1

    invoke-static {}, Lws/V;->H()LpE/A;

    move-result-object v0

    return-object v0
.end method

.method private final uKP(Lcom/applovin/sdk/AppLovinSdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lws/V;->q:LQdR/LxM;

    new-instance v1, Lws/V$h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lws/V$h;-><init>(Lcom/applovin/sdk/AppLovinSdk;Lws/V;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public cD(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lcom/nextmotion/gwx;->bep(Z)Z

    move-result p1

    instance-of v0, p3, Lws/V$A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lws/V$A;

    iget v1, v0, Lws/V$A;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lws/V$A;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, Lws/V$A;

    invoke-direct {v0, p0, p3}, Lws/V$A;-><init>(Lws/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lws/V$A;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lws/V$A;->T:I

    const-string v3, "max"

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lws/V$A;->q:Z

    iget-object p2, v0, Lws/V$A;->j:Ljava/lang/Object;

    check-cast p2, Lws/V;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean p1, v0, Lws/V$A;->q:Z

    iget-object p2, v0, Lws/V$A;->cD:Ljava/lang/Object;

    check-cast p2, Lcom/applovin/sdk/AppLovinSdk;

    iget-object p2, v0, Lws/V$A;->j:Ljava/lang/Object;

    check-cast p2, Lws/V;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-boolean p1, v0, Lws/V$A;->q:Z

    iget-object p2, v0, Lws/V$A;->x:Ljava/lang/Object;

    check-cast p2, Lcom/applovin/sdk/AppLovinSdk;

    iget-object v2, v0, Lws/V$A;->cD:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/sdk/AppLovinSdk;

    iget-object v7, v0, Lws/V$A;->j:Ljava/lang/Object;

    check-cast v7, Lws/V;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    iget-object p3, p0, Lws/V;->H:Lws/xfY;

    iget-object v2, p0, Lws/V;->cD:Landroid/content/Context;

    invoke-interface {p3, p2, v2}, Lws/xfY;->hUw(ZLandroid/content/Context;)V

    iget-object p2, p0, Lws/V;->H:Lws/xfY;

    iget-object p3, p0, Lws/V;->cD:Landroid/content/Context;

    invoke-interface {p2, p3}, Lws/xfY;->j(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p2

    invoke-virtual {p0}, Lws/V;->getConfig()Ls0/A$A;

    move-result-object p3

    invoke-interface {p3}, Ls0/A$A;->j()Z

    move-result p3

    if-eqz p3, :cond_6

    iput-object p0, v0, Lws/V$A;->j:Ljava/lang/Object;

    iput-object p2, v0, Lws/V$A;->cD:Ljava/lang/Object;

    iput-object p2, v0, Lws/V$A;->x:Ljava/lang/Object;

    iput-boolean p1, v0, Lws/V$A;->q:Z

    iput v7, v0, Lws/V$A;->T:I

    invoke-direct {p0, p2, v0}, Lws/V;->uKP(Lcom/applovin/sdk/AppLovinSdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, p0

    move-object v2, p2

    :goto_1
    invoke-virtual {p2, v3}, Lcom/applovin/sdk/AppLovinSdk;->setMediationProvider(Ljava/lang/String;)V

    iput-object v7, v0, Lws/V$A;->j:Ljava/lang/Object;

    iput-object v2, v0, Lws/V$A;->cD:Ljava/lang/Object;

    iput-object v8, v0, Lws/V$A;->x:Ljava/lang/Object;

    iput-boolean p1, v0, Lws/V$A;->q:Z

    iput v6, v0, Lws/V$A;->T:I

    invoke-static {p2, v0}, Ldem/xfY;->hUw(Lcom/applovin/sdk/AppLovinSdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p2, v7

    :goto_2
    iget-object p3, p2, Lws/V;->X:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    iput-object p2, v0, Lws/V$A;->j:Ljava/lang/Object;

    iput-object v8, v0, Lws/V$A;->cD:Ljava/lang/Object;

    iput-boolean p1, v0, Lws/V$A;->q:Z

    iput v5, v0, Lws/V$A;->T:I

    invoke-virtual {p2, p3, v0}, Lws/V;->j(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_8
    move-object p2, p0

    :cond_9
    :goto_3
    iget-object p3, p2, Lws/V;->R6:LBD/h;

    if-eqz p3, :cond_a

    invoke-static {p3, p1, v3}, LEN/xfY;->x(LBD/h;ZLjava/lang/String;)V

    :cond_a
    iget-object p2, p2, Lws/V;->uKP:LrKn/Y;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v8, v0, Lws/V$A;->j:Ljava/lang/Object;

    iput v4, v0, Lws/V$A;->T:I

    invoke-interface {p2, p1, v0}, LrKn/Y;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public getConfig()Ls0/A$A;
    .locals 1

    iget-object v0, p0, Lws/V;->j:Ls0/A$A;

    return-object v0
.end method

.method public hUw([Ls0/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ls0/A$CU;->hUw(Ls0/A;[Ls0/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lws/V$CU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lws/V$CU;

    iget v1, v0, Lws/V$CU;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lws/V$CU;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lws/V$CU;

    invoke-direct {v0, p0, p2}, Lws/V$CU;-><init>(Lws/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lws/V$CU;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lws/V$CU;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lws/V$CU;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lws/V$CU;->j:Ljava/lang/Object;

    check-cast v2, Lws/V;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p0

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0/xfY;

    iget-object v4, v2, Lws/V;->x:LU9T/A;

    invoke-interface {v4}, LU9T/A;->H()LEf/h;

    move-result-object v4

    iget-object v5, v2, Lws/V;->cD:Landroid/content/Context;

    invoke-interface {p2, v5}, Ls0/xfY;->hUw(Landroid/content/Context;)Lcom/bendingspoons/legal/privacy/Tracker;

    move-result-object p2

    iput-object v2, v0, Lws/V$CU;->j:Ljava/lang/Object;

    iput-object p1, v0, Lws/V$CU;->cD:Ljava/lang/Object;

    iput v3, v0, Lws/V$CU;->H:I

    invoke-interface {v4, p2, v0}, LEf/h;->x(Lcom/bendingspoons/legal/privacy/Tracker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public x()LrKn/Gc;
    .locals 1

    iget-object v0, p0, Lws/V;->uKP:LrKn/Y;

    return-object v0
.end method
