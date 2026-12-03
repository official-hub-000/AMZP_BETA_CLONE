.class public final LFoy/aC;
.super LFoy/w6;

# interfaces
.implements LScC/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFoy/aC$j;
    }
.end annotation


# static fields
.field private static final HI:Lk/I28;

.field private static final az:LFoy/aC$j;

.field public static final ty:I


# instance fields
.field private final J2:Landroid/content/Context;

.field private final KN:Lkotlin/jvm/functions/Function1;

.field private final Uo:Lk/n;

.field private final gh:Lk/n$n;

.field private final mUb:LGJW/vd;

.field private qie:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final xMQ:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFoy/aC$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFoy/aC$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LFoy/aC;->az:LFoy/aC$j;

    const/16 v0, 0x8

    sput v0, LFoy/aC;->ty:I

    sget-object v0, Lk/I28;->Z:Lk/I28;

    sput-object v0, LFoy/aC;->HI:Lk/I28;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lk/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LrB/Ml;LGJW/vd;)V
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

    sget-object v0, LFoy/aC;->HI:Lk/I28;

    invoke-direct {p0, v0, p6, p5}, LFoy/w6;-><init>(Lk/I28;LGJW/vd;LrB/Ml;)V

    iput-object p1, p0, LFoy/aC;->J2:Landroid/content/Context;

    iput-object p2, p0, LFoy/aC;->Uo:Lk/n;

    iput-object p3, p0, LFoy/aC;->KN:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LFoy/aC;->xMQ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LFoy/aC;->mUb:LGJW/vd;

    invoke-virtual {p0}, LFoy/aC;->O()Lk/n;

    move-result-object p1

    invoke-interface {p1}, Lk/n;->getConfig()Lk/n$n;

    move-result-object p1

    iput-object p1, p0, LFoy/aC;->gh:Lk/n$n;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LFoy/aC;->qie:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lk/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LrB/Ml;LGJW/vd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object p6

    invoke-static {p6}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p6

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LFoy/aC;-><init>(Landroid/content/Context;Lk/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LrB/Ml;LGJW/vd;)V

    return-void
.end method

.method private static final Ik(Lkotlin/jvm/internal/Ref$BooleanRef;LFoy/aC;LScC/w6$n;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;
    .locals 2

    const-string v0, "maxAd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1}, LFoy/aC;->xMQ()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-virtual {p1}, LFoy/w6;->Uo()Lc3/j;

    move-result-object p1

    invoke-virtual {p2}, LScC/w6$n;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, LScC/w6$n;->n()Lpq/Ml;

    move-result-object v1

    invoke-virtual {p2}, LScC/w6$n;->rl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, v0, v1, p2}, Lc3/j;->t(Lcom/applovin/mediation/MaxAd;Ljava/lang/String;Lpq/Ml;Ljava/lang/String;)Lk/Ml;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic Z(LFoy/aC;Ljava/lang/String;LScC/w6$n;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    iget-object p3, p0, LFoy/aC;->gh:Lk/n$n;

    invoke-interface {p3}, Lk/n$n;->n()Lk/n$Ml;

    move-result-object p3

    invoke-interface {p3}, Lk/n$Ml;->O()J

    move-result-wide p3

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LFoy/aC;->o(Ljava/lang/String;LScC/w6$n;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic az(Lkotlin/jvm/internal/Ref$BooleanRef;LFoy/aC;LScC/w6$n;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LFoy/aC;->ck(Lkotlin/jvm/internal/Ref$BooleanRef;LFoy/aC;LScC/w6$n;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ck(Lkotlin/jvm/internal/Ref$BooleanRef;LFoy/aC;LScC/w6$n;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;
    .locals 2

    const-string v0, "maxAd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1}, LFoy/aC;->xMQ()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-virtual {p1}, LFoy/w6;->Uo()Lc3/j;

    move-result-object p1

    invoke-virtual {p2}, LScC/w6$n;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, LScC/w6$n;->n()Lpq/Ml;

    move-result-object v1

    invoke-virtual {p2}, LScC/w6$n;->rl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, v0, v1, p2}, Lc3/j;->xMQ(Lcom/applovin/mediation/MaxAd;Ljava/lang/String;Lpq/Ml;Ljava/lang/String;)Lk/Ml;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic gh(Lkotlin/jvm/internal/Ref$BooleanRef;LFoy/aC;LScC/w6$n;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LFoy/aC;->Ik(Lkotlin/jvm/internal/Ref$BooleanRef;LFoy/aC;LScC/w6$n;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final o(Ljava/lang/String;LScC/w6$n;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p2}, LScC/w6$n;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, LScC/w6$n;->n()Lpq/Ml;

    move-result-object v3

    new-instance v6, LFoy/aC$I28;

    const/4 p2, 0x0

    invoke-direct {v6, p1, p0, p2}, LFoy/aC$I28;-><init>(Ljava/lang/String;LFoy/aC;Lkotlin/coroutines/Continuation;)V

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p3

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, LFoy/w6;->mUb(Ljava/lang/String;Ljava/lang/String;Lpq/Ml;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic qie(Lkotlin/jvm/internal/Ref$BooleanRef;LFoy/aC;LScC/w6$n;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LFoy/aC;->r(Lkotlin/jvm/internal/Ref$BooleanRef;LFoy/aC;LScC/w6$n;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r(Lkotlin/jvm/internal/Ref$BooleanRef;LFoy/aC;LScC/w6$n;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;
    .locals 1

    const-string v0, "maxAd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1}, LFoy/aC;->HI()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-virtual {p1}, LFoy/w6;->Uo()Lc3/j;

    move-result-object p1

    invoke-virtual {p2}, LScC/w6$n;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, LScC/w6$n;->n()Lpq/Ml;

    move-result-object p2

    invoke-virtual {p1, p3, v0, p2}, Lc3/j;->HI(Lcom/applovin/mediation/MaxAd;Ljava/lang/String;Lpq/Ml;)Lk/w6;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public HI()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LFoy/aC;->xMQ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public O()Lk/n;
    .locals 1

    iget-object v0, p0, LFoy/aC;->Uo:Lk/n;

    return-object v0
.end method

.method public nr(Ljava/lang/String;LScC/w6$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LFoy/aC$Ml;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LFoy/aC$Ml;

    iget v1, v0, LFoy/aC$Ml;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFoy/aC$Ml;->o:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LFoy/aC$Ml;

    invoke-direct {v0, p0, p3}, LFoy/aC$Ml;-><init>(LFoy/aC;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, LFoy/aC$Ml;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, LFoy/aC$Ml;->o:I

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
    iget-object p1, v6, LFoy/aC$Ml;->O:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, LScC/w6$n;

    iget-object p1, v6, LFoy/aC$Ml;->t:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v6, LFoy/aC$Ml;->n:Ljava/lang/Object;

    check-cast v1, LFoy/aC;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    move-object v3, p2

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, LFoy/aC;->gh:Lk/n$n;

    invoke-interface {p3}, Lk/n$n;->isEnabled()Z

    move-result p3

    if-nez p3, :cond_4

    new-instance p1, Lx0X/n$n;

    sget-object p2, LdI8/n$j;->n:LdI8/n$j;

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-virtual {p0}, LFoy/aC;->O()Lk/n;

    move-result-object p3

    invoke-interface {p3}, Lk/n;->nr()LTFv/Z;

    move-result-object p3

    iput-object p0, v6, LFoy/aC$Ml;->n:Ljava/lang/Object;

    iput-object p1, v6, LFoy/aC$Ml;->t:Ljava/lang/Object;

    iput-object p2, v6, LFoy/aC$Ml;->O:Ljava/lang/Object;

    iput v3, v6, LFoy/aC$Ml;->o:I

    invoke-static {p3, v6}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    new-instance p1, Lx0X/n$n;

    sget-object p2, LdI8/n$Ml;->n:LdI8/n$Ml;

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    const/4 p2, 0x0

    iput-object p2, v6, LFoy/aC$Ml;->n:Ljava/lang/Object;

    iput-object p2, v6, LFoy/aC$Ml;->t:Ljava/lang/Object;

    iput-object p2, v6, LFoy/aC$Ml;->O:Ljava/lang/Object;

    iput v2, v6, LFoy/aC$Ml;->o:I

    const-wide/16 v4, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, LFoy/aC;->Z(LFoy/aC;Ljava/lang/String;LScC/w6$n;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    check-cast p3, Lx0X/n;

    instance-of p1, p3, Lx0X/n$n;

    if-eqz p1, :cond_8

    return-object p3

    :cond_8
    instance-of p1, p3, Lx0X/n$w6;

    if-eqz p1, :cond_9

    check-cast p3, Lx0X/n$w6;

    invoke-virtual {p3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/applovin/mediation/ads/MaxRewardedAd;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p2, Lx0X/n$w6;

    invoke-direct {p2, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public rl(Landroid/app/Activity;Ljava/lang/String;ZLScC/w6$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, LFoy/aC$n;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LFoy/aC$n;

    iget v3, v2, LFoy/aC$n;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LFoy/aC$n;->g:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, LFoy/aC$n;

    invoke-direct {v2, v1, v0}, LFoy/aC$n;-><init>(LFoy/aC;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, LFoy/aC$n;->Z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v8, LFoy/aC$n;->g:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const-string v11, "max"

    const/4 v12, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v2, v8, LFoy/aC$n;->J2:Ljava/lang/Object;

    check-cast v2, LK6D/j;

    iget-object v3, v8, LFoy/aC$n;->O:Ljava/lang/Object;

    check-cast v3, LScC/w6$n;

    iget-object v4, v8, LFoy/aC$n;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, LFoy/aC$n;->n:Ljava/lang/Object;

    check-cast v5, LFoy/aC;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v8, LFoy/aC$n;->J2:Ljava/lang/Object;

    check-cast v3, LScC/w6$n;

    iget-object v4, v8, LFoy/aC$n;->O:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, LFoy/aC$n;->t:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v8, LFoy/aC$n;->n:Ljava/lang/Object;

    check-cast v6, LFoy/aC;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-wide v3, v8, LFoy/aC$n;->o:J

    iget-object v5, v8, LFoy/aC$n;->J2:Ljava/lang/Object;

    check-cast v5, LScC/w6$n;

    iget-object v6, v8, LFoy/aC$n;->O:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v8, LFoy/aC$n;->t:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v15, v8, LFoy/aC$n;->n:Ljava/lang/Object;

    check-cast v15, LFoy/aC;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v7

    move-wide/from16 v21, v3

    move-object v4, v6

    move-wide/from16 v6, v21

    move-object v3, v15

    goto/16 :goto_3

    :cond_4
    iget-boolean v3, v8, LFoy/aC$n;->r:Z

    iget-object v5, v8, LFoy/aC$n;->J2:Ljava/lang/Object;

    check-cast v5, LScC/w6$n;

    iget-object v6, v8, LFoy/aC$n;->O:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v8, LFoy/aC$n;->t:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v15, v8, LFoy/aC$n;->n:Ljava/lang/Object;

    check-cast v15, LFoy/aC;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v7

    move-object v7, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v6

    move-object v6, v5

    move-object/from16 v5, v21

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, LFoy/aC;->gh:Lk/n$n;

    invoke-interface {v0}, Lk/n$n;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lx0X/n$n;

    sget-object v2, LdI8/Ml$j;->n:LdI8/Ml$j;

    invoke-direct {v0, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-virtual {v1}, LFoy/aC;->O()Lk/n;

    move-result-object v0

    invoke-interface {v0}, Lk/n;->nr()LTFv/Z;

    move-result-object v0

    iput-object v1, v8, LFoy/aC$n;->n:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v8, LFoy/aC$n;->t:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v8, LFoy/aC$n;->O:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v8, LFoy/aC$n;->J2:Ljava/lang/Object;

    move/from16 v7, p3

    iput-boolean v7, v8, LFoy/aC$n;->r:Z

    iput v4, v8, LFoy/aC$n;->g:I

    invoke-static {v0, v8}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_8

    :cond_7
    move v15, v7

    move-object v7, v0

    move-object v0, v3

    move v3, v15

    move-object v15, v1

    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_8

    new-instance v0, Lx0X/n$n;

    sget-object v2, LdI8/Ml$I28;->n:LdI8/Ml$I28;

    invoke-direct {v0, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-object v7, v15, LFoy/aC;->qie:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v0, Lx0X/n$n;

    sget-object v2, LdI8/Ml$n;->n:LdI8/Ml$n;

    invoke-direct {v0, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15}, LFoy/w6;->KN()LrB/Ml;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v3, LFoy/aC;->HI:Lk/I28;

    invoke-static {v2, v3, v11}, LtCX/j;->O(LrB/Ml;Lk/I28;Ljava/lang/String;)V

    :cond_9
    return-object v0

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v15}, LFoy/aC;->xMQ()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-virtual {v15}, LFoy/w6;->Uo()Lc3/j;

    move-result-object v4

    invoke-virtual {v6}, LScC/w6$n;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, LScC/w6$n;->n()Lpq/Ml;

    move-result-object v9

    invoke-virtual {v4, v5, v7, v9}, Lc3/j;->ty(Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)Lk/Ml;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v3, v15, LFoy/aC;->gh:Lk/n$n;

    invoke-interface {v3}, Lk/n$n;->n()Lk/n$Ml;

    move-result-object v3

    invoke-interface {v3}, Lk/n$Ml;->t()J

    move-result-wide v3

    iput-object v15, v8, LFoy/aC$n;->n:Ljava/lang/Object;

    iput-object v0, v8, LFoy/aC$n;->t:Ljava/lang/Object;

    iput-object v5, v8, LFoy/aC$n;->O:Ljava/lang/Object;

    iput-object v6, v8, LFoy/aC$n;->J2:Ljava/lang/Object;

    iput-wide v3, v8, LFoy/aC$n;->o:J

    iput v12, v8, LFoy/aC$n;->g:I

    move-wide/from16 v21, v3

    move-object v4, v5

    move-object v5, v6

    move-wide/from16 v6, v21

    move-object v3, v15

    invoke-direct/range {v3 .. v8}, LFoy/aC;->o(Ljava/lang/String;LScC/w6$n;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_c

    goto/16 :goto_8

    :cond_c
    move-object/from16 v21, v9

    move-object v9, v0

    move-object/from16 v0, v21

    :goto_3
    check-cast v0, Lx0X/n;

    instance-of v15, v0, Lx0X/n$n;

    if-eqz v15, :cond_d

    check-cast v0, Lx0X/n$n;

    iget-object v2, v3, LFoy/aC;->qie:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Lx0X/n$n;

    new-instance v3, LdI8/Ml$Ml;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdI8/n;

    invoke-interface {v0}, LdI8/n;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LdI8/Ml$Ml;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_d
    instance-of v15, v0, Lx0X/n$w6;

    if-eqz v15, :cond_1d

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-virtual {v15}, Lcom/applovin/mediation/ads/MaxRewardedAd;->isReady()Z

    move-result v15

    if-eqz v15, :cond_e

    goto :goto_4

    :cond_e
    move-object v0, v14

    :goto_4
    check-cast v0, Lcom/applovin/mediation/ads/MaxRewardedAd;

    if-nez v0, :cond_13

    invoke-virtual {v3}, LFoy/w6;->KN()LrB/Ml;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v15, LFoy/aC;->HI:Lk/I28;

    invoke-static {v0, v15, v11}, LtCX/j;->KN(LrB/Ml;Lk/I28;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v3}, LFoy/w6;->J2()LFoy/j;

    move-result-object v0

    invoke-virtual {v0, v4}, LFoy/j;->nr(Ljava/lang/String;)V

    iput-object v3, v8, LFoy/aC$n;->n:Ljava/lang/Object;

    iput-object v9, v8, LFoy/aC$n;->t:Ljava/lang/Object;

    iput-object v4, v8, LFoy/aC$n;->O:Ljava/lang/Object;

    iput-object v5, v8, LFoy/aC$n;->J2:Ljava/lang/Object;

    iput v10, v8, LFoy/aC$n;->g:I

    invoke-direct/range {v3 .. v8}, LFoy/aC;->o(Ljava/lang/String;LScC/w6$n;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    goto/16 :goto_8

    :cond_10
    move-object v6, v3

    move-object v3, v5

    move-object v5, v9

    :goto_5
    check-cast v0, Lx0X/n;

    instance-of v7, v0, Lx0X/n$n;

    if-eqz v7, :cond_11

    check-cast v0, Lx0X/n$n;

    iget-object v2, v6, LFoy/aC;->qie:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Lx0X/n$n;

    new-instance v3, LdI8/Ml$Ml;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdI8/n;

    invoke-interface {v0}, LdI8/n;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LdI8/Ml$Ml;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_11
    instance-of v7, v0, Lx0X/n$w6;

    if-eqz v7, :cond_12

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/mediation/ads/MaxRewardedAd;

    move-object v9, v3

    move-object v3, v0

    move-object v0, v9

    move-object v9, v4

    move-object v4, v5

    move-object v10, v6

    goto :goto_6

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    move-object v10, v9

    move-object v9, v4

    move-object v4, v10

    move-object v10, v3

    move-object v3, v0

    move-object v0, v5

    :goto_6
    invoke-virtual {v10}, LFoy/w6;->Uo()Lc3/j;

    move-result-object v5

    invoke-virtual {v0}, LScC/w6$n;->t()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LScC/w6$n;->n()Lpq/Ml;

    move-result-object v7

    invoke-virtual {v0}, LScC/w6$n;->rl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v9, v6, v7, v15}, Lc3/j;->Uo(Ljava/lang/String;Ljava/lang/String;Lpq/Ml;Ljava/lang/String;)Lk/Ml;

    move-result-object v5

    invoke-virtual {v10}, LFoy/aC;->xMQ()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LFoy/w6;->KN()LrB/Ml;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-interface {v6}, LrB/Ml;->O()LK6D/Ml;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v5}, LtCX/j;->n(Lk/Ml;)Lajd/j;

    move-result-object v5

    invoke-static {v6, v5, v14, v12, v14}, LK6D/Ml$n;->nr(LK6D/Ml;Lajd/j;Ljava/lang/String;ILjava/lang/Object;)LK6D/j;

    move-result-object v5

    move-object v12, v5

    goto :goto_7

    :cond_14
    move-object v12, v14

    :goto_7
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_1
    new-instance v15, LFoy/CN3;

    invoke-direct {v15, v5, v10, v0}, LFoy/CN3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;LFoy/aC;LScC/w6$n;)V

    new-instance v5, LFoy/fuX;

    invoke-direct {v5, v6, v10, v0}, LFoy/fuX;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;LFoy/aC;LScC/w6$n;)V

    new-instance v6, LFoy/Dsr;

    invoke-direct {v6, v7, v10, v0}, LFoy/Dsr;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;LFoy/aC;LScC/w6$n;)V

    iput-object v10, v8, LFoy/aC$n;->n:Ljava/lang/Object;

    iput-object v9, v8, LFoy/aC$n;->t:Ljava/lang/Object;

    iput-object v0, v8, LFoy/aC$n;->O:Ljava/lang/Object;

    iput-object v12, v8, LFoy/aC$n;->J2:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v8, LFoy/aC$n;->g:I

    move-object v7, v6

    move-object v6, v5

    move-object v5, v15

    invoke-static/range {v3 .. v8}, LHa/Wre;->n(Lcom/applovin/mediation/ads/MaxRewardedAd;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v2, :cond_15

    :goto_8
    return-object v2

    :cond_15
    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object v4, v9

    move-object v5, v10

    move-object v2, v12

    :goto_9
    :try_start_2
    check-cast v0, Lx0X/n;

    invoke-virtual {v5}, LFoy/w6;->J2()LFoy/j;

    move-result-object v6

    invoke-virtual {v6, v4}, LFoy/j;->nr(Ljava/lang/String;)V

    iget-object v6, v5, LFoy/aC;->gh:Lk/n$n;

    invoke-interface {v6}, Lk/n$n;->n()Lk/n$Ml;

    move-result-object v6

    invoke-interface {v6}, Lk/n$Ml;->rl()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v15, v5, LFoy/aC;->mUb:LGJW/vd;

    new-instance v6, LFoy/aC$w6;

    invoke-direct {v6, v5, v4, v3, v14}, LFoy/aC$w6;-><init>(LFoy/aC;Ljava/lang/String;LScC/w6$n;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v20}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    :cond_16
    instance-of v4, v0, Lx0X/n$n;

    if-eqz v4, :cond_18

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSL/w6;

    invoke-virtual {v0}, LSL/w6;->n()Lcom/applovin/mediation/MaxAd;

    move-result-object v15

    invoke-virtual {v0}, LSL/w6;->rl()LSL/j;

    move-result-object v16

    invoke-virtual {v5}, LFoy/w6;->Uo()Lc3/j;

    move-result-object v14

    invoke-virtual {v3}, LScC/w6$n;->t()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, LScC/w6$n;->n()Lpq/Ml;

    move-result-object v18

    invoke-virtual {v3}, LScC/w6$n;->rl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v14 .. v19}, Lc3/j;->O(Lcom/applovin/mediation/MaxAd;LdI8/j;Ljava/lang/String;Lpq/Ml;Ljava/lang/String;)Lk/Ml;

    move-result-object v0

    move-object/from16 v3, v16

    invoke-virtual {v5}, LFoy/aC;->xMQ()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lk/Ml;->rl()Lpq/Ml;

    move-result-object v0

    invoke-static {v2, v3, v11, v0}, LtCX/j;->J2(LK6D/j;LdI8/j;Ljava/lang/String;Lpq/Ml;)V

    :cond_17
    new-instance v0, Lx0X/n$n;

    invoke-static {v3}, LSL/n;->rl(LSL/j;)LdI8/Ml;

    move-result-object v2

    invoke-direct {v0, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    instance-of v4, v0, Lx0X/n$w6;

    if-eqz v4, :cond_1c

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSL/Wre;

    invoke-virtual {v5}, LFoy/w6;->Uo()Lc3/j;

    move-result-object v4

    invoke-interface {v0}, LSL/Wre;->n()Lcom/applovin/mediation/MaxAd;

    move-result-object v6

    invoke-virtual {v3}, LScC/w6$n;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LScC/w6$n;->n()Lpq/Ml;

    move-result-object v8

    invoke-virtual {v3}, LScC/w6$n;->rl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v7, v8, v3}, Lc3/j;->n(Lcom/applovin/mediation/MaxAd;Ljava/lang/String;Lpq/Ml;Ljava/lang/String;)Lk/Ml;

    move-result-object v3

    invoke-virtual {v5}, LFoy/aC;->xMQ()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_19

    invoke-static {v3}, LtCX/j;->n(Lk/Ml;)Lajd/j;

    move-result-object v3

    invoke-virtual {v3}, Lajd/j;->J2()Lpq/Ml;

    move-result-object v3

    invoke-interface {v2, v3}, LK6D/j;->n(Lpq/Ml;)V

    :cond_19
    instance-of v2, v0, LSL/Wre$j;

    if-eqz v2, :cond_1a

    new-instance v0, Lx0X/n$w6;

    sget-object v2, LdI8/I28$j;->n:LdI8/I28$j;

    invoke-direct {v0, v2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1a
    instance-of v0, v0, LSL/Wre$n;

    if-eqz v0, :cond_1b

    new-instance v0, Lx0X/n$w6;

    sget-object v2, LdI8/I28$n;->n:LdI8/I28$n;

    invoke-direct {v0, v2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    iget-object v2, v5, LFoy/aC;->qie:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    :cond_1b
    :try_start_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception v0

    move-object v5, v10

    :goto_b
    iget-object v2, v5, LFoy/aC;->qie:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public ty()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LFoy/aC;->J2:Landroid/content/Context;

    return-object v0
.end method

.method public xMQ()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LFoy/aC;->KN:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
