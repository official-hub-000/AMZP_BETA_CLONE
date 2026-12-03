.class public final LAk/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lk/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAk/w6$j;
    }
.end annotation


# static fields
.field public static final gh:I

.field public static final mUb:LAk/w6$j;


# instance fields
.field private final J2:LGJW/lej;

.field private final KN:Lkotlin/jvm/functions/Function0;

.field private final O:LrB/Ml;

.field private final Uo:Lkotlin/jvm/functions/Function0;

.field private final nr:LK0/n;

.field private final rl:Lk/n$n;

.field private final t:Landroid/content/Context;

.field private final xMQ:LTFv/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAk/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAk/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LAk/w6;->mUb:LAk/w6$j;

    const/16 v0, 0x8

    sput v0, LAk/w6;->gh:I

    return-void
.end method

.method public constructor <init>(Lk/n$n;Landroid/content/Context;LK0/n;LrB/Ml;LGJW/lej;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legal"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "admobNetworkProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aaidProvider"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAk/w6;->rl:Lk/n$n;

    iput-object p2, p0, LAk/w6;->t:Landroid/content/Context;

    iput-object p3, p0, LAk/w6;->nr:LK0/n;

    iput-object p4, p0, LAk/w6;->O:LrB/Ml;

    iput-object p5, p0, LAk/w6;->J2:LGJW/lej;

    iput-object p6, p0, LAk/w6;->Uo:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LAk/w6;->KN:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2, p1}, LTFv/nKK;->rl(IILILs/j;ILjava/lang/Object;)LTFv/r;

    move-result-object p1

    iput-object p1, p0, LAk/w6;->xMQ:LTFv/r;

    return-void
.end method

.method public synthetic constructor <init>(Lk/n$n;Landroid/content/Context;LK0/n;LrB/Ml;LGJW/lej;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object p5

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_1

    new-instance p6, LAk/j;

    invoke-direct {p6}, LAk/j;-><init>()V

    :cond_1
    move-object v6, p6

    and-int/lit8 p5, p8, 0x40

    if-eqz p5, :cond_2

    new-instance p5, LAk/n;

    invoke-direct {p5, p2}, LAk/n;-><init>(Landroid/content/Context;)V

    move-object v7, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    goto :goto_1

    :cond_2
    move-object v7, p7

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v7}, LAk/w6;-><init>(Lk/n$n;Landroid/content/Context;LK0/n;LrB/Ml;LGJW/lej;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic J2(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LAk/w6;->KN(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static synthetic O()LrE8/n;
    .locals 1

    invoke-static {}, LAk/w6;->Uo()LrE8/n;

    move-result-object v0

    return-object v0
.end method

.method private static final Uo()LrE8/n;
    .locals 1

    sget-object v0, LrE8/n;->n:LrE8/n;

    return-object v0
.end method

.method private final mUb(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LAk/w6;->J2:LGJW/lej;

    new-instance v1, LAk/w6$Ml;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, LAk/w6$Ml;-><init>(ZZLAk/w6;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic xMQ(LAk/w6;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LAk/w6;->KN:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public getConfig()Lk/n$n;
    .locals 1

    iget-object v0, p0, LAk/w6;->rl:Lk/n$n;

    return-object v0
.end method

.method public n(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LAk/w6$w6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LAk/w6$w6;

    iget v1, v0, LAk/w6$w6;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAk/w6$w6;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LAk/w6$w6;

    invoke-direct {v0, p0, p2}, LAk/w6$w6;-><init>(LAk/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LAk/w6$w6;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LAk/w6$w6;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LAk/w6$w6;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, LAk/w6$w6;->n:Ljava/lang/Object;

    check-cast v2, LAk/w6;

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

    iget-object v4, v2, LAk/w6;->nr:LK0/n;

    invoke-interface {v4}, LK0/n;->Uo()LPr/w6;

    move-result-object v4

    iget-object v5, v2, LAk/w6;->t:Landroid/content/Context;

    invoke-interface {p2, v5}, Lk/j;->n(Landroid/content/Context;)Lcom/bendingspoons/legal/privacy/Tracker;

    move-result-object p2

    iput-object v2, v0, LAk/w6$w6;->n:Ljava/lang/Object;

    iput-object p1, v0, LAk/w6$w6;->t:Ljava/lang/Object;

    iput v3, v0, LAk/w6$w6;->r:I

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

    iget-object v0, p0, LAk/w6;->xMQ:LTFv/r;

    return-object v0
.end method

.method public rl([Lk/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lk/n$w6;->n(Lk/n;[Lk/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LAk/w6$n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LAk/w6$n;

    iget v1, v0, LAk/w6$n;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAk/w6$n;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LAk/w6$n;

    invoke-direct {v0, p0, p3}, LAk/w6$n;-><init>(LAk/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LAk/w6$n;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LAk/w6$n;->o:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, LAk/w6$n;->t:Z

    iget-object p2, v0, LAk/w6$n;->n:Ljava/lang/Object;

    check-cast p2, LAk/w6;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, LAk/w6$n;->t:Z

    iget-object p2, v0, LAk/w6$n;->n:Ljava/lang/Object;

    check-cast p2, LAk/w6;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-boolean p2, v0, LAk/w6$n;->O:Z

    iget-boolean p1, v0, LAk/w6$n;->t:Z

    iget-object v2, v0, LAk/w6$n;->n:Ljava/lang/Object;

    check-cast v2, LAk/w6;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    iget-object p3, p0, LAk/w6;->t:Landroid/content/Context;

    iput-object p0, v0, LAk/w6$n;->n:Ljava/lang/Object;

    iput-boolean p1, v0, LAk/w6$n;->t:Z

    iput-boolean p2, v0, LAk/w6$n;->O:Z

    iput v6, v0, LAk/w6$n;->o:I

    invoke-static {p3, v0}, Lee/w6;->n(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, LAk/w6;->getConfig()Lk/n$n;

    move-result-object p3

    invoke-interface {p3}, Lk/n$n;->rl()Z

    move-result p3

    iput-object v2, v0, LAk/w6$n;->n:Ljava/lang/Object;

    iput-boolean p1, v0, LAk/w6$n;->t:Z

    iput v5, v0, LAk/w6$n;->o:I

    invoke-direct {v2, p2, p3, v0}, LAk/w6;->mUb(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p2, v2

    :goto_2
    iget-object p3, p2, LAk/w6;->Uo:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    iput-object p2, v0, LAk/w6$n;->n:Ljava/lang/Object;

    iput-boolean p1, v0, LAk/w6$n;->t:Z

    iput v4, v0, LAk/w6$n;->o:I

    invoke-virtual {p2, p3, v0}, LAk/w6;->n(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_8
    move-object p2, p0

    :cond_9
    :goto_3
    iget-object p3, p2, LAk/w6;->O:LrB/Ml;

    if-eqz p3, :cond_a

    const-string v2, "admob"

    invoke-static {p3, p1, v2}, LtCX/j;->nr(LrB/Ml;ZLjava/lang/String;)V

    :cond_a
    iget-object p2, p2, LAk/w6;->xMQ:LTFv/r;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p3, 0x0

    iput-object p3, v0, LAk/w6$n;->n:Ljava/lang/Object;

    iput v3, v0, LAk/w6$n;->o:I

    invoke-interface {p2, p1, v0}, LTFv/r;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
