.class public final LJs/CU;
.super Ljava/lang/Object;

# interfaces
.implements LHX/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJs/CU$xfY;
    }
.end annotation


# instance fields
.field private final R6:Ljava/lang/String;

.field private final cD:LLu/XSt;

.field private final hUw:Landroid/app/Application;

.field private final j:LLu/cY;

.field private final x:LLu/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LLu/cY;LLu/XSt;LLu/CU;)V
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

    iput-object p1, p0, LJs/CU;->hUw:Landroid/app/Application;

    iput-object p2, p0, LJs/CU;->j:LLu/cY;

    iput-object p3, p0, LJs/CU;->cD:LLu/XSt;

    iput-object p4, p0, LJs/CU;->x:LLu/CU;

    const-string p1, "AlightAds"

    iput-object p1, p0, LJs/CU;->R6:Ljava/lang/String;

    return-void
.end method

.method private final H()Landroid/app/Activity;
    .locals 3

    iget-object v0, p0, LJs/CU;->hUw:Landroid/app/Application;

    instance-of v1, v0, Lcom/alightcreative/app/motion/AlightMotionApplication;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/alightcreative/app/motion/AlightMotionApplication;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/AlightMotionApplication;->x()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final synthetic R6(LJs/CU;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LJs/CU;->X(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final T()Ljava/lang/String;
    .locals 1

    const-string v0, "AdsModule did not have a valid reference to an Activity"

    return-object v0
.end method

.method private final X(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LJs/CU$V;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJs/CU$V;

    iget v1, v0, LJs/CU$V;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJs/CU$V;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LJs/CU$V;

    invoke-direct {v0, p0, p2}, LJs/CU$V;-><init>(LJs/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LJs/CU$V;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJs/CU$V;->X:I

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
    iget-object p1, v0, LJs/CU$V;->x:Ljava/lang/Object;

    check-cast p1, LnXy/A;

    iget-object v2, v0, LJs/CU$V;->cD:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v4, v0, LJs/CU$V;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, LJs/CU$V;->x:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object v2, v0, LJs/CU$V;->cD:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, LJs/CU$V;->j:Ljava/lang/Object;

    check-cast v4, LJs/CU;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, LBQ/A;->hUw:LBQ/A$xfY;

    invoke-direct {p0}, LJs/CU;->H()Landroid/app/Activity;

    move-result-object v2

    new-instance v6, LJs/xfY;

    invoke-direct {v6}, LJs/xfY;-><init>()V

    invoke-virtual {p2, v2, v6}, LBQ/A$xfY;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p2

    instance-of v2, p2, LBQ/A$A;

    if-eqz v2, :cond_5

    return-object p2

    :cond_5
    instance-of v2, p2, LBQ/A$CU;

    if-eqz v2, :cond_b

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    iget-object v2, p0, LJs/CU;->cD:LLu/XSt;

    iput-object p0, v0, LJs/CU$V;->j:Ljava/lang/Object;

    iput-object p1, v0, LJs/CU$V;->cD:Ljava/lang/Object;

    iput-object p2, v0, LJs/CU$V;->x:Ljava/lang/Object;

    iput v4, v0, LJs/CU$V;->X:I

    invoke-interface {v2, v0}, LLu/XSt;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v2

    move-object v2, p2

    move-object p2, v4

    move-object v4, p0

    :goto_1
    check-cast p2, LnXy/A;

    iget-object v4, v4, LJs/CU;->x:LLu/CU;

    sget-object v6, Ls0/XSt;->H:Ls0/XSt;

    iput-object p1, v0, LJs/CU$V;->j:Ljava/lang/Object;

    iput-object v2, v0, LJs/CU$V;->cD:Ljava/lang/Object;

    iput-object p2, v0, LJs/CU$V;->x:Ljava/lang/Object;

    iput v5, v0, LJs/CU$V;->X:I

    invoke-interface {v4, v6, v0}, LLu/CU;->hUw(Ls0/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    new-instance v6, LnXy/A$A;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7, v5, v7}, LnXy/A$A;-><init>(Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v0, LJs/CU$V;->j:Ljava/lang/Object;

    iput-object v7, v0, LJs/CU$V;->cD:Ljava/lang/Object;

    iput-object v7, v0, LJs/CU$V;->x:Ljava/lang/Object;

    iput v3, v0, LJs/CU$V;->X:I

    invoke-interface {p1, v2, p2, v6, v0}, LnXy/A;->x(Landroid/app/Activity;Ljava/lang/String;LnXy/A$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, LBQ/A;

    instance-of p1, p2, LBQ/A$A;

    if-eqz p1, :cond_9

    check-cast p2, LBQ/A$A;

    invoke-virtual {p2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWT/CU;

    sget-object p1, LJs/CU$xfY;->x:LJs/CU$xfY;

    goto :goto_5

    :cond_9
    instance-of p1, p2, LBQ/A$CU;

    if-eqz p1, :cond_a

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    sget-object p1, LJs/CU$xfY;->cD:LJs/CU$xfY;

    :goto_5
    new-instance p2, LBQ/A$CU;

    invoke-direct {p2, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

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

.method public static synthetic cD()Ljava/lang/String;
    .locals 1

    invoke-static {}, LJs/CU;->ojl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final ojl()Ljava/lang/String;
    .locals 1

    const-string v0, "AdsModule did not have a valid reference to an Activity"

    return-object v0
.end method

.method public static final synthetic q(LJs/CU;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LJs/CU;->uKP(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final uKP(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v1, v0, LJs/CU$cY;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LJs/CU$cY;

    iget v2, v1, LJs/CU$cY;->X:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LJs/CU$cY;->X:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, LJs/CU$cY;

    invoke-direct {v1, p0, v0}, LJs/CU$cY;-><init>(LJs/CU;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, LJs/CU$cY;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v7, LJs/CU$cY;->X:I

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
    iget-object v2, v7, LJs/CU$cY;->x:Ljava/lang/Object;

    check-cast v2, LnXy/CU;

    iget-object v4, v7, LJs/CU$cY;->cD:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v7, LJs/CU$cY;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    move-object v9, v5

    goto/16 :goto_4

    :cond_3
    iget-object v2, v7, LJs/CU$cY;->x:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v5, v7, LJs/CU$cY;->cD:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v7, LJs/CU$cY;->j:Ljava/lang/Object;

    check-cast v6, LJs/CU;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, LBQ/A;->hUw:LBQ/A$xfY;

    invoke-direct {p0}, LJs/CU;->H()Landroid/app/Activity;

    move-result-object v2

    new-instance v6, LJs/A;

    invoke-direct {v6}, LJs/A;-><init>()V

    invoke-virtual {v0, v2, v6}, LBQ/A$xfY;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v0

    instance-of v2, v0, LBQ/A$A;

    if-eqz v2, :cond_5

    return-object v0

    :cond_5
    instance-of v2, v0, LBQ/A$CU;

    if-eqz v2, :cond_d

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, LJs/CU;->j:LLu/cY;

    iput-object p0, v7, LJs/CU$cY;->j:Ljava/lang/Object;

    move-object v6, p1

    iput-object v6, v7, LJs/CU$cY;->cD:Ljava/lang/Object;

    iput-object v0, v7, LJs/CU$cY;->x:Ljava/lang/Object;

    iput v5, v7, LJs/CU$cY;->X:I

    invoke-interface {v2, v7}, LLu/cY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast v0, LnXy/CU;

    iget-object v6, v6, LJs/CU;->x:LLu/CU;

    sget-object v8, Ls0/XSt;->T:Ls0/XSt;

    iput-object v5, v7, LJs/CU$cY;->j:Ljava/lang/Object;

    iput-object v2, v7, LJs/CU$cY;->cD:Ljava/lang/Object;

    iput-object v0, v7, LJs/CU$cY;->x:Ljava/lang/Object;

    iput v4, v7, LJs/CU$cY;->X:I

    invoke-interface {v6, v8, v7}, LLu/CU;->hUw(Ls0/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    new-instance v6, LnXy/CU$A;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, LnXy/CU$A;-><init>(Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    iput-object v5, v7, LJs/CU$cY;->j:Ljava/lang/Object;

    iput-object v5, v7, LJs/CU$cY;->cD:Ljava/lang/Object;

    iput-object v5, v7, LJs/CU$cY;->x:Ljava/lang/Object;

    iput v3, v7, LJs/CU$cY;->X:I

    const/4 v5, 0x1

    move-object v3, v4

    move-object v4, v0

    invoke-interface/range {v2 .. v7}, LnXy/CU;->hUw(Landroid/app/Activity;Ljava/lang/String;ZLnXy/CU$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    :goto_6
    check-cast v0, LBQ/A;

    instance-of v1, v0, LBQ/A$A;

    if-eqz v1, :cond_9

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWT/h;

    sget-object v0, LJs/CU$xfY;->x:LJs/CU$xfY;

    goto :goto_7

    :cond_9
    instance-of v1, v0, LBQ/A$CU;

    if-eqz v1, :cond_c

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWT/XSt;

    sget-object v1, LWT/XSt$xfY;->hUw:LWT/XSt$xfY;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, LJs/CU$xfY;->q:LJs/CU$xfY;

    goto :goto_7

    :cond_a
    sget-object v1, LWT/XSt$A;->hUw:LWT/XSt$A;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LJs/CU$xfY;->cD:LJs/CU$xfY;

    :goto_7
    new-instance v1, LBQ/A$CU;

    invoke-direct {v1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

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

.method public static synthetic x()Ljava/lang/String;
    .locals 1

    invoke-static {}, LJs/CU;->T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public hUw(Lcom/bendingspoons/injet/webbridge/XSt;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJs/CU$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LJs/CU$A;-><init>(LJs/CU;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LJs/CU$h;

    invoke-direct {v2, v0, v1}, LJs/CU$h;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "showInterstitialAd"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LJs/CU$CU;

    invoke-direct {v0, p0, v1}, LJs/CU$CU;-><init>(LJs/CU;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LJs/CU$XSt;

    invoke-direct {v2, v0, v1}, LJs/CU$XSt;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "showRewardedAd"

    invoke-interface {p1, v0, v2}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJs/CU;->R6:Ljava/lang/String;

    return-object v0
.end method
