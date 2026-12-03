.class public final Lc3/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lk/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3/I28$j;
    }
.end annotation


# static fields
.field public static final az:I

.field public static final qie:Lc3/I28$j;


# instance fields
.field private final J2:LrB/Ml;

.field private final KN:Lkotlin/jvm/functions/Function1;

.field private final O:LK0/n;

.field private final Uo:LGJW/lej;

.field private final gh:LTFv/r;

.field private final mUb:Lkotlin/jvm/functions/Function0;

.field private final nr:Landroid/content/Context;

.field private final rl:Lk/n$n;

.field private final t:Ljava/lang/String;

.field private final xMQ:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc3/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc3/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lc3/I28;->qie:Lc3/I28$j;

    const/16 v0, 0x8

    sput v0, Lc3/I28;->az:I

    return-void
.end method

.method public constructor <init>(Lk/n$n;Ljava/lang/String;Landroid/content/Context;LK0/n;LrB/Ml;LGJW/lej;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legal"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLovinSdkProvider"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLovinNetworkProvider"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aaidProvider"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/I28;->rl:Lk/n$n;

    iput-object p2, p0, Lc3/I28;->t:Ljava/lang/String;

    iput-object p3, p0, Lc3/I28;->nr:Landroid/content/Context;

    iput-object p4, p0, Lc3/I28;->O:LK0/n;

    iput-object p5, p0, Lc3/I28;->J2:LrB/Ml;

    iput-object p6, p0, Lc3/I28;->Uo:LGJW/lej;

    iput-object p7, p0, Lc3/I28;->KN:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lc3/I28;->xMQ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lc3/I28;->mUb:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2, p1}, LTFv/nKK;->rl(IILILs/j;ILjava/lang/Object;)LTFv/r;

    move-result-object p1

    iput-object p1, p0, Lc3/I28;->gh:LTFv/r;

    return-void
.end method

.method public synthetic constructor <init>(Lk/n$n;Ljava/lang/String;Landroid/content/Context;LK0/n;LrB/Ml;LGJW/lej;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    new-instance v1, Lc3/n;

    invoke-direct {v1}, Lc3/n;-><init>()V

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    new-instance v1, Lc3/w6;

    invoke-direct {v1}, Lc3/w6;-><init>()V

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    new-instance v0, Lc3/Ml;

    invoke-direct {v0, p3}, Lc3/Ml;-><init>(Landroid/content/Context;)V

    move-object v11, v0

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    goto :goto_4

    :cond_3
    move-object/from16 v11, p9

    goto :goto_3

    :goto_4
    invoke-direct/range {v2 .. v11}, Lc3/I28;-><init>(Lk/n$n;Ljava/lang/String;Landroid/content/Context;LK0/n;LrB/Ml;LGJW/lej;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic J2()LgBz/n;
    .locals 1

    invoke-static {}, Lc3/I28;->xMQ()LgBz/n;

    move-result-object v0

    return-object v0
.end method

.method private static final KN(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lc3/I28;->mUb(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;
    .locals 0

    invoke-static {p0}, Lc3/I28;->KN(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic gh(Lc3/I28;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lc3/I28;->mUb:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private static final mUb(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final qie(Lcom/applovin/sdk/AppLovinSdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lc3/I28;->Uo:LGJW/lej;

    new-instance v0, Lc3/I28$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc3/I28$n;-><init>(Lc3/I28;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private static final xMQ()LgBz/n;
    .locals 1

    sget-object v0, LgBz/n;->n:LgBz/n;

    return-object v0
.end method


# virtual methods
.method public getConfig()Lk/n$n;
    .locals 1

    iget-object v0, p0, Lc3/I28;->rl:Lk/n$n;

    return-object v0
.end method

.method public n(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lc3/I28$Ml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc3/I28$Ml;

    iget v1, v0, Lc3/I28$Ml;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc3/I28$Ml;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc3/I28$Ml;

    invoke-direct {v0, p0, p2}, Lc3/I28$Ml;-><init>(Lc3/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lc3/I28$Ml;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lc3/I28$Ml;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lc3/I28$Ml;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lc3/I28$Ml;->n:Ljava/lang/Object;

    check-cast v2, Lc3/I28;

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

    check-cast p2, Lk/j;

    iget-object v4, v2, Lc3/I28;->O:LK0/n;

    invoke-interface {v4}, LK0/n;->Uo()LPr/w6;

    move-result-object v4

    iget-object v5, v2, Lc3/I28;->nr:Landroid/content/Context;

    invoke-interface {p2, v5}, Lk/j;->n(Landroid/content/Context;)Lcom/bendingspoons/legal/privacy/Tracker;

    move-result-object p2

    iput-object v2, v0, Lc3/I28$Ml;->n:Ljava/lang/Object;

    iput-object p1, v0, Lc3/I28$Ml;->t:Ljava/lang/Object;

    iput v3, v0, Lc3/I28$Ml;->r:I

    invoke-interface {v4, p2, v0}, LPr/w6;->nr(Lcom/bendingspoons/legal/privacy/Tracker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public nr()LTFv/Z;
    .locals 1

    iget-object v0, p0, Lc3/I28;->gh:LTFv/r;

    return-object v0
.end method

.method public rl([Lk/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lk/n$w6;->n(Lk/n;[Lk/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lc3/I28$w6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc3/I28$w6;

    iget v1, v0, Lc3/I28$w6;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc3/I28$w6;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc3/I28$w6;

    invoke-direct {v0, p0, p3}, Lc3/I28$w6;-><init>(Lc3/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lc3/I28$w6;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lc3/I28$w6;->Z:I

    const-string v3, "max"

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 p2, 0x0

    sget-object p2, Landroidx/browser/trusted/sharing/KcI/qUrazMnwDskFs;->COKfqZiEtgqgVpZ:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lc3/I28$w6;->J2:I

    iget-object p2, v0, Lc3/I28$w6;->n:Ljava/lang/Object;

    check-cast p2, Lc3/I28;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget p1, v0, Lc3/I28$w6;->J2:I

    iget-object p2, v0, Lc3/I28$w6;->n:Ljava/lang/Object;

    check-cast p2, Lc3/I28;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget p1, v0, Lc3/I28$w6;->J2:I

    iget-object p2, v0, Lc3/I28$w6;->O:Ljava/lang/Object;

    check-cast p2, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    iget-object v2, v0, Lc3/I28$w6;->t:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/sdk/AppLovinSdk;

    iget-object v10, v0, Lc3/I28$w6;->n:Ljava/lang/Object;

    check-cast v10, Lc3/I28;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    if-nez p2, :cond_6

    move p1, v9

    goto :goto_1

    :cond_6
    move p1, v8

    :goto_1
    if-eqz p1, :cond_a

    iget-object p2, p0, Lc3/I28;->KN:Lkotlin/jvm/functions/Function1;

    iget-object p3, p0, Lc3/I28;->nr:Landroid/content/Context;

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/applovin/sdk/AppLovinSdk;

    iget-object p2, p0, Lc3/I28;->t:Ljava/lang/String;

    invoke-static {p2}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;->builder(Ljava/lang/String;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    move-result-object p2

    invoke-interface {p2, v3}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->setMediationProvider(Ljava/lang/String;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    move-result-object p2

    invoke-virtual {p0}, Lc3/I28;->getConfig()Lk/n$n;

    move-result-object p3

    invoke-interface {p3}, Lk/n$n;->rl()Z

    move-result p3

    if-eqz p3, :cond_8

    iput-object p0, v0, Lc3/I28$w6;->n:Ljava/lang/Object;

    iput-object v2, v0, Lc3/I28$w6;->t:Ljava/lang/Object;

    iput-object p2, v0, Lc3/I28$w6;->O:Ljava/lang/Object;

    iput p1, v0, Lc3/I28$w6;->J2:I

    iput v9, v0, Lc3/I28$w6;->Z:I

    invoke-direct {p0, v2, v0}, Lc3/I28;->qie(Lcom/applovin/sdk/AppLovinSdk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_7

    :cond_7
    move-object v10, p0

    :goto_2
    check-cast p3, Ljava/util/List;

    invoke-interface {p2, p3}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->setTestDeviceAdvertisingIds(Ljava/util/List;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    goto :goto_3

    :cond_8
    move-object v10, p0

    :goto_3
    invoke-interface {p2}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->build()Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v0, Lc3/I28$w6;->n:Ljava/lang/Object;

    iput-object v7, v0, Lc3/I28$w6;->t:Ljava/lang/Object;

    iput-object v7, v0, Lc3/I28$w6;->O:Ljava/lang/Object;

    iput p1, v0, Lc3/I28$w6;->J2:I

    iput v6, v0, Lc3/I28$w6;->Z:I

    invoke-static {v2, p2, v0}, LHa/j;->n(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_7

    :cond_9
    move-object p2, v10

    :goto_4
    iget-object p3, p2, Lc3/I28;->xMQ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    iput-object p2, v0, Lc3/I28$w6;->n:Ljava/lang/Object;

    iput p1, v0, Lc3/I28$w6;->J2:I

    iput v5, v0, Lc3/I28$w6;->Z:I

    invoke-virtual {p2, p3, v0}, Lc3/I28;->n(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    goto :goto_7

    :cond_a
    move-object p2, p0

    :cond_b
    :goto_5
    iget-object p3, p2, Lc3/I28;->J2:LrB/Ml;

    if-eqz p3, :cond_d

    if-eqz p1, :cond_c

    move v2, v9

    goto :goto_6

    :cond_c
    move v2, v8

    :goto_6
    invoke-static {p3, v2, v3}, LtCX/j;->nr(LrB/Ml;ZLjava/lang/String;)V

    :cond_d
    iget-object p2, p2, Lc3/I28;->gh:LTFv/r;

    if-eqz p1, :cond_e

    move v8, v9

    :cond_e
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v0, Lc3/I28$w6;->n:Ljava/lang/Object;

    iput v4, v0, Lc3/I28$w6;->Z:I

    invoke-interface {p2, p1, v0}, LTFv/r;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
