.class public final LxAo/qf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxAo/qf$j;
    }
.end annotation


# static fields
.field public static final KN:I

.field public static final Uo:LxAo/qf$j;


# instance fields
.field private J2:Landroidx/activity/ComponentActivity;

.field private final O:LNuI/CN3;

.field private final n:LnYs/Ml;

.field private final nr:LNuI/w6;

.field private final rl:LQ/Xo;

.field private final t:LxAo/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LxAo/qf$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LxAo/qf$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LxAo/qf;->Uo:LxAo/qf$j;

    const/16 v0, 0x8

    sput v0, LxAo/qf;->KN:I

    return-void
.end method

.method public constructor <init>(LnYs/Ml;LQ/Xo;LxAo/I28;LNuI/w6;LNuI/CN3;)V
    .locals 1

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unlockUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crisperManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAdUnitIdUseCase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getRewardedAdLauncherUseCase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxAo/qf;->n:LnYs/Ml;

    iput-object p2, p0, LxAo/qf;->rl:LQ/Xo;

    iput-object p3, p0, LxAo/qf;->t:LxAo/I28;

    iput-object p4, p0, LxAo/qf;->nr:LNuI/w6;

    iput-object p5, p0, LxAo/qf;->O:LNuI/CN3;

    return-void
.end method

.method private final J2(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getAdsWatchedForProject()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getAdsWatchedForProject()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, LxAo/qf;->n:LnYs/Ml;

    invoke-interface {v3}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LnYs/j;->fD()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v0, v3}, Ljava/lang/Integer;->min(II)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-direct {p0, v2, v1, v0}, LxAo/qf;->KN(ZII)Lkotlin/Unit;

    return-void

    :cond_1
    invoke-direct {p0}, LxAo/qf;->t()Lkotlin/Unit;

    iget-object v0, p0, LxAo/qf;->J2:Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->n(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, LxAo/qf$n;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, p0, v0}, LxAo/qf$n;-><init>(Ljava/util/List;Ljava/lang/String;LxAo/qf;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    :cond_2
    invoke-direct {p0, p1}, LxAo/qf;->mUb(Ljava/lang/String;)V

    return-void
.end method

.method private final KN(ZII)Lkotlin/Unit;
    .locals 5

    iget-object v0, p0, LxAo/qf;->J2:Landroidx/activity/ComponentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "com.alightcreative.app.motion.action.OPEN_TRIAL_DIALOG"

    invoke-direct {v2, v4, v1, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "adsEnabled"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "numAdsWatched"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "numAdsToWatch"

    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 p1, 0x20000000

    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v0, v2}, LxAo/qf;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    return-object v1
.end method

.method private final O(Ljava/lang/String;I)V
    .locals 6

    if-lez p2, :cond_0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LxAo/qf;->xMQ(LxAo/qf;ZIIILjava/lang/Object;)Lkotlin/Unit;

    return-void

    :cond_0
    invoke-direct {p0, p1}, LxAo/qf;->mUb(Ljava/lang/String;)V

    return-void
.end method

.method private final Uo()Lkotlin/Unit;
    .locals 5

    iget-object v0, p0, LxAo/qf;->J2:Landroidx/activity/ComponentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "com.alightcreative.app.motion.action.OPEN_EXPORT_PAGE"

    invoke-direct {v2, v4, v1, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v0, v2}, LxAo/qf;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    return-object v1
.end method

.method private static final gh(LxAo/qf;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LxAo/qf;->Uo()Lkotlin/Unit;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final mUb(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LxAo/qf;->rl:LQ/Xo;

    invoke-interface {v0, p1}, LQ/Xo;->Uo(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, LxAo/qf;->Uo()Lkotlin/Unit;

    return-void

    :cond_0
    iget-object p1, p0, LxAo/qf;->t:LxAo/I28;

    sget-object v0, LxAo/SPz;->n:LxAo/SPz;

    new-instance v1, LxAo/u;

    invoke-direct {v1, p0}, LxAo/u;-><init>(LxAo/qf;)V

    invoke-virtual {p1, v0, v1}, LxAo/I28;->r(LsqD/CN3;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic n(LxAo/qf;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxAo/qf;->gh(LxAo/qf;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(LxAo/qf;)LQ/Xo;
    .locals 0

    iget-object p0, p0, LxAo/qf;->rl:LQ/Xo;

    return-object p0
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final t()Lkotlin/Unit;
    .locals 5

    iget-object v0, p0, LxAo/qf;->J2:Landroidx/activity/ComponentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "com.alightcreative.app.motion.action.CLOSE_TRIAL_DIALOG"

    invoke-direct {v2, v4, v1, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v0, v2}, LxAo/qf;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    return-object v1
.end method

.method static synthetic xMQ(LxAo/qf;ZIIILjava/lang/Object;)Lkotlin/Unit;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LxAo/qf;->KN(ZII)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final nr(Landroidx/activity/ComponentActivity;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trialItems"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LxAo/qf;->J2:Landroidx/activity/ComponentActivity;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    invoke-direct {p0}, LxAo/qf;->Uo()Lkotlin/Unit;

    return-void

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    iget-object p3, p0, LxAo/qf;->n:LnYs/Ml;

    invoke-interface {p3}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object p3

    if-nez p3, :cond_2

    invoke-direct {p0, p1, p2}, LxAo/qf;->O(Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-virtual {p3}, LnYs/j;->E2()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0, p1, p2}, LxAo/qf;->O(Ljava/lang/String;I)V

    return-void

    :cond_3
    if-nez p2, :cond_4

    invoke-direct {p0, p1}, LxAo/qf;->mUb(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getAdsWatchedForProject()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p3}, LnYs/j;->fD()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Integer;->min(II)I

    move-result p2

    if-ge v1, p2, :cond_5

    invoke-direct {p0, v0, v1, p2}, LxAo/qf;->KN(ZII)Lkotlin/Unit;

    return-void

    :cond_5
    invoke-direct {p0, p1}, LxAo/qf;->mUb(Ljava/lang/String;)V

    return-void
.end method

.method public final qie(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, LxAo/qf$w6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LxAo/qf$w6;

    iget v3, v2, LxAo/qf$w6;->E2:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LxAo/qf$w6;->E2:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, LxAo/qf$w6;

    invoke-direct {v2, v0, v1}, LxAo/qf$w6;-><init>(LxAo/qf;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, LxAo/qf$w6;->S:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v8, LxAo/qf$w6;->E2:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v8, LxAo/qf$w6;->r:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v8, LxAo/qf$w6;->J2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, LxAo/qf$w6;->O:Ljava/lang/Object;

    check-cast v4, Landroidx/activity/ComponentActivity;

    iget-object v5, v8, LxAo/qf$w6;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v8, LxAo/qf$w6;->n:Ljava/lang/Object;

    check-cast v6, LxAo/qf;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, LxAo/qf$w6;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v8, LxAo/qf$w6;->o:Ljava/lang/Object;

    check-cast v5, LScC/w6;

    iget-object v6, v8, LxAo/qf$w6;->r:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, v8, LxAo/qf$w6;->J2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v8, LxAo/qf$w6;->O:Ljava/lang/Object;

    check-cast v10, Landroidx/activity/ComponentActivity;

    iget-object v11, v8, LxAo/qf$w6;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v8, LxAo/qf$w6;->n:Ljava/lang/Object;

    check-cast v12, LxAo/qf;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v14, v12

    move-object v11, v7

    move-object v12, v10

    move-object v10, v6

    goto/16 :goto_3

    :cond_3
    iget-object v3, v8, LxAo/qf$w6;->r:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v6, v8, LxAo/qf$w6;->J2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v8, LxAo/qf$w6;->O:Ljava/lang/Object;

    check-cast v7, Landroidx/activity/ComponentActivity;

    iget-object v10, v8, LxAo/qf$w6;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v8, LxAo/qf$w6;->n:Ljava/lang/Object;

    check-cast v11, LxAo/qf;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v7

    move-object v7, v3

    move-object/from16 v3, v21

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, LxAo/qf;->J2:Landroidx/activity/ComponentActivity;

    if-nez v1, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v6, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_6
    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v10, 0x7f0d0047

    invoke-virtual {v7, v10, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v10, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7, v10}, Landroidx/activity/ComponentActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, v0, LxAo/qf;->O:LNuI/CN3;

    iput-object v0, v8, LxAo/qf$w6;->n:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v8, LxAo/qf$w6;->t:Ljava/lang/Object;

    iput-object v1, v8, LxAo/qf$w6;->O:Ljava/lang/Object;

    iput-object v3, v8, LxAo/qf$w6;->J2:Ljava/lang/Object;

    iput-object v7, v8, LxAo/qf$w6;->r:Ljava/lang/Object;

    iput v6, v8, LxAo/qf$w6;->E2:I

    invoke-interface {v10, v8}, LNuI/CN3;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v10, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v10

    move-object v10, v11

    move-object v11, v0

    :goto_2
    check-cast v1, LScC/w6;

    iget-object v12, v11, LxAo/qf;->nr:LNuI/w6;

    sget-object v13, Lk/I28;->Z:Lk/I28;

    iput-object v11, v8, LxAo/qf$w6;->n:Ljava/lang/Object;

    iput-object v10, v8, LxAo/qf$w6;->t:Ljava/lang/Object;

    iput-object v3, v8, LxAo/qf$w6;->O:Ljava/lang/Object;

    iput-object v6, v8, LxAo/qf$w6;->J2:Ljava/lang/Object;

    iput-object v7, v8, LxAo/qf$w6;->r:Ljava/lang/Object;

    iput-object v1, v8, LxAo/qf$w6;->o:Ljava/lang/Object;

    iput-object v3, v8, LxAo/qf$w6;->Z:Ljava/lang/Object;

    iput v5, v8, LxAo/qf$w6;->E2:I

    invoke-interface {v12, v13, v8}, LNuI/w6;->n(Lk/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v12, v5

    move-object v5, v1

    move-object v1, v12

    move-object v12, v3

    move-object v13, v10

    move-object v14, v11

    move-object v11, v6

    move-object v10, v7

    :goto_3
    check-cast v1, Ljava/lang/String;

    new-instance v15, LScC/w6$n;

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v16, "did_tap_export_pro_feature_watch_ad"

    const-string v17, "export_pro_feature"

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, LScC/w6$n;-><init>(Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v14, v8, LxAo/qf$w6;->n:Ljava/lang/Object;

    iput-object v13, v8, LxAo/qf$w6;->t:Ljava/lang/Object;

    iput-object v12, v8, LxAo/qf$w6;->O:Ljava/lang/Object;

    iput-object v11, v8, LxAo/qf$w6;->J2:Ljava/lang/Object;

    iput-object v10, v8, LxAo/qf$w6;->r:Ljava/lang/Object;

    iput-object v9, v8, LxAo/qf$w6;->o:Ljava/lang/Object;

    iput-object v9, v8, LxAo/qf$w6;->Z:Ljava/lang/Object;

    iput v4, v8, LxAo/qf$w6;->E2:I

    const/4 v6, 0x1

    move-object v4, v3

    move-object v3, v5

    move-object v7, v15

    move-object v5, v1

    invoke-interface/range {v3 .. v8}, LScC/w6;->rl(Landroid/app/Activity;Ljava/lang/String;ZLScC/w6$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    :goto_5
    check-cast v1, Lx0X/n;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    instance-of v2, v1, Lx0X/n$n;

    if-nez v2, :cond_d

    instance-of v7, v1, Lx0X/n$w6;

    if-eqz v7, :cond_c

    move-object v7, v1

    check-cast v7, Lx0X/n$w6;

    invoke-virtual {v7}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LdI8/I28;

    instance-of v8, v7, LdI8/I28$n;

    if-eqz v8, :cond_a

    invoke-direct {v6, v3, v5}, LxAo/qf;->J2(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6

    :cond_a
    instance-of v3, v7, LdI8/I28$j;

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    :goto_6
    if-eqz v2, :cond_e

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdI8/Ml;

    new-instance v1, Lnv/n;

    invoke-direct {v1, v4}, Lnv/n;-><init>(Landroid/content/Context;)V

    const v2, 0x7f140045

    invoke-virtual {v1, v2}, Lnv/n;->P5(I)Lnv/n;

    move-result-object v1

    const v2, 0x7f140044

    invoke-virtual {v1, v2}, Lnv/n;->E2(I)Lnv/n;

    move-result-object v1

    const v2, 0x7f1400e2

    invoke-virtual {v1, v2, v9}, Lnv/n;->bzg(ILandroid/content/DialogInterface$OnClickListener;)Lnv/n;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->XQ()Landroidx/appcompat/app/AlertDialog;

    goto :goto_7

    :cond_e
    instance-of v1, v1, Lx0X/n$w6;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
