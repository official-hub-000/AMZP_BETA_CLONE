.class public final LEu/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lj8/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEu/w6$j;
    }
.end annotation


# instance fields
.field private final O:Ljava/lang/String;

.field private final n:Landroid/app/Application;

.field private final nr:LNuI/w6;

.field private final rl:LNuI/CN3;

.field private final t:LNuI/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LNuI/CN3;LNuI/I28;LNuI/w6;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getRewardedAdLauncherUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getInterstitialAdLauncherUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAdUnitIdUseCase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEu/w6;->n:Landroid/app/Application;

    iput-object p2, p0, LEu/w6;->rl:LNuI/CN3;

    iput-object p3, p0, LEu/w6;->t:LNuI/I28;

    iput-object p4, p0, LEu/w6;->nr:LNuI/w6;

    const-string p1, "AlightAds"

    iput-object p1, p0, LEu/w6;->O:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic J2(LEu/w6;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LEu/w6;->mUb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final KN(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LEu/w6$Wre;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LEu/w6$Wre;

    iget v1, v0, LEu/w6$Wre;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LEu/w6$Wre;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LEu/w6$Wre;

    invoke-direct {v0, p0, p2}, LEu/w6$Wre;-><init>(LEu/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LEu/w6$Wre;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LEu/w6$Wre;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LEu/w6$Wre;->O:Ljava/lang/Object;

    check-cast p1, LScC/n;

    iget-object v2, v0, LEu/w6$Wre;->t:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v4, v0, LEu/w6$Wre;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, LEu/w6$Wre;->O:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object v2, v0, LEu/w6$Wre;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, LEu/w6$Wre;->n:Ljava/lang/Object;

    check-cast v4, LEu/w6;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, Lx0X/n;->n:Lx0X/n$j;

    invoke-direct {p0}, LEu/w6;->Uo()Landroid/app/Activity;

    move-result-object v2

    new-instance v6, LEu/j;

    invoke-direct {v6}, LEu/j;-><init>()V

    invoke-virtual {p2, v2, v6}, Lx0X/n$j;->rl(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p2

    instance-of v2, p2, Lx0X/n$n;

    if-eqz v2, :cond_5

    return-object p2

    :cond_5
    instance-of v2, p2, Lx0X/n$w6;

    if-eqz v2, :cond_b

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    iget-object v2, p0, LEu/w6;->t:LNuI/I28;

    iput-object p0, v0, LEu/w6$Wre;->n:Ljava/lang/Object;

    iput-object p1, v0, LEu/w6$Wre;->t:Ljava/lang/Object;

    iput-object p2, v0, LEu/w6$Wre;->O:Ljava/lang/Object;

    iput v4, v0, LEu/w6$Wre;->o:I

    invoke-interface {v2, v0}, LNuI/I28;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v2

    move-object v2, p2

    move-object p2, v4

    move-object v4, p0

    :goto_1
    check-cast p2, LScC/n;

    iget-object v4, v4, LEu/w6;->nr:LNuI/w6;

    sget-object v6, Lk/I28;->r:Lk/I28;

    iput-object p1, v0, LEu/w6$Wre;->n:Ljava/lang/Object;

    iput-object v2, v0, LEu/w6$Wre;->t:Ljava/lang/Object;

    iput-object p2, v0, LEu/w6$Wre;->O:Ljava/lang/Object;

    iput v5, v0, LEu/w6$Wre;->o:I

    invoke-interface {v4, v6, v0}, LNuI/w6;->n(Lk/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v8, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v8

    :goto_2
    check-cast p2, Ljava/lang/String;

    new-instance v6, LScC/n$n;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7, v5, v7}, LScC/n$n;-><init>(Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v0, LEu/w6$Wre;->n:Ljava/lang/Object;

    iput-object v7, v0, LEu/w6$Wre;->t:Ljava/lang/Object;

    iput-object v7, v0, LEu/w6$Wre;->O:Ljava/lang/Object;

    iput v3, v0, LEu/w6$Wre;->o:I

    invoke-interface {p1, v2, p2, v6, v0}, LScC/n;->n(Landroid/app/Activity;Ljava/lang/String;LScC/n$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Lx0X/n;

    instance-of p1, p2, Lx0X/n$n;

    if-eqz p1, :cond_9

    check-cast p2, Lx0X/n$n;

    invoke-virtual {p2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LdI8/w6;

    sget-object p1, LEu/w6$j;->O:LEu/w6$j;

    goto :goto_5

    :cond_9
    instance-of p1, p2, Lx0X/n$w6;

    if-eqz p1, :cond_a

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    sget-object p1, LEu/w6$j;->t:LEu/w6$j;

    :goto_5
    new-instance p2, Lx0X/n$w6;

    invoke-direct {p2, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic O(LEu/w6;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LEu/w6;->KN(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final Uo()Landroid/app/Activity;
    .locals 3

    iget-object v0, p0, LEu/w6;->n:Landroid/app/Application;

    instance-of v1, v0, Lcom/alightcreative/app/motion/AlightMotionApplication;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/alightcreative/app/motion/AlightMotionApplication;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/AlightMotionApplication;->nr()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method private static final gh()Ljava/lang/String;
    .locals 1

    const-string v0, "AdsModule did not have a valid reference to an Activity"

    return-object v0
.end method

.method private final mUb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v1, v0, LEu/w6$CN3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LEu/w6$CN3;

    iget v2, v1, LEu/w6$CN3;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LEu/w6$CN3;->o:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, LEu/w6$CN3;

    invoke-direct {v1, p0, v0}, LEu/w6$CN3;-><init>(LEu/w6;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, LEu/w6$CN3;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v7, LEu/w6$CN3;->o:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v7, LEu/w6$CN3;->O:Ljava/lang/Object;

    check-cast v2, LScC/w6;

    iget-object v4, v7, LEu/w6$CN3;->t:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v7, LEu/w6$CN3;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    move-object v9, v5

    goto/16 :goto_4

    :cond_3
    iget-object v2, v7, LEu/w6$CN3;->O:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v5, v7, LEu/w6$CN3;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v7, LEu/w6$CN3;->n:Ljava/lang/Object;

    check-cast v6, LEu/w6;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lx0X/n;->n:Lx0X/n$j;

    invoke-direct {p0}, LEu/w6;->Uo()Landroid/app/Activity;

    move-result-object v2

    new-instance v6, LEu/n;

    invoke-direct {v6}, LEu/n;-><init>()V

    invoke-virtual {v0, v2, v6}, Lx0X/n$j;->rl(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v0

    instance-of v2, v0, Lx0X/n$n;

    if-eqz v2, :cond_5

    return-object v0

    :cond_5
    instance-of v2, v0, Lx0X/n$w6;

    if-eqz v2, :cond_d

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, LEu/w6;->rl:LNuI/CN3;

    iput-object p0, v7, LEu/w6$CN3;->n:Ljava/lang/Object;

    move-object v6, p1

    iput-object v6, v7, LEu/w6$CN3;->t:Ljava/lang/Object;

    iput-object v0, v7, LEu/w6$CN3;->O:Ljava/lang/Object;

    iput v5, v7, LEu/w6$CN3;->o:I

    invoke-interface {v2, v7}, LNuI/CN3;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v6

    move-object v6, p0

    :goto_3
    check-cast v0, LScC/w6;

    iget-object v6, v6, LEu/w6;->nr:LNuI/w6;

    sget-object v8, Lk/I28;->Z:Lk/I28;

    iput-object v5, v7, LEu/w6$CN3;->n:Ljava/lang/Object;

    iput-object v2, v7, LEu/w6$CN3;->t:Ljava/lang/Object;

    iput-object v0, v7, LEu/w6$CN3;->O:Ljava/lang/Object;

    iput v4, v7, LEu/w6$CN3;->o:I

    invoke-interface {v6, v8, v7}, LNuI/w6;->n(Lk/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v9, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, v9

    goto :goto_2

    :goto_4
    check-cast v0, Ljava/lang/String;

    new-instance v6, LScC/w6$n;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, LScC/w6$n;-><init>(Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    iput-object v5, v7, LEu/w6$CN3;->n:Ljava/lang/Object;

    iput-object v5, v7, LEu/w6$CN3;->t:Ljava/lang/Object;

    iput-object v5, v7, LEu/w6$CN3;->O:Ljava/lang/Object;

    iput v3, v7, LEu/w6$CN3;->o:I

    const/4 v5, 0x1

    move-object v3, v4

    move-object v4, v0

    invoke-interface/range {v2 .. v7}, LScC/w6;->rl(Landroid/app/Activity;Ljava/lang/String;ZLScC/w6$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    :goto_6
    check-cast v0, Lx0X/n;

    instance-of v1, v0, Lx0X/n$n;

    if-eqz v1, :cond_9

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdI8/Ml;

    sget-object v0, LEu/w6$j;->O:LEu/w6$j;

    goto :goto_7

    :cond_9
    instance-of v1, v0, Lx0X/n$w6;

    if-eqz v1, :cond_c

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdI8/I28;

    sget-object v1, LdI8/I28$j;->n:LdI8/I28$j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, LEu/w6$j;->J2:LEu/w6$j;

    goto :goto_7

    :cond_a
    sget-object v1, LdI8/I28$n;->n:LdI8/I28$n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LEu/w6$j;->t:LEu/w6$j;

    :goto_7
    new-instance v1, Lx0X/n$w6;

    invoke-direct {v1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic nr()Ljava/lang/String;
    .locals 1

    invoke-static {}, LEu/w6;->gh()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t()Ljava/lang/String;
    .locals 1

    invoke-static {}, LEu/w6;->xMQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final xMQ()Ljava/lang/String;
    .locals 1

    const-string v0, "AdsModule did not have a valid reference to an Activity"

    return-object v0
.end method


# virtual methods
.method public n(Lcom/bendingspoons/injet/webbridge/I28;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEu/w6$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LEu/w6$n;-><init>(LEu/w6;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LEu/w6$Ml;

    invoke-direct {v2, v0, v1}, LEu/w6$Ml;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "showInterstitialAd"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LEu/w6$w6;

    invoke-direct {v0, p0, v1}, LEu/w6$w6;-><init>(LEu/w6;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LEu/w6$I28;

    invoke-direct {v2, v0, v1}, LEu/w6$I28;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "showRewardedAd"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/I28;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LEu/w6;->O:Ljava/lang/String;

    return-object v0
.end method
