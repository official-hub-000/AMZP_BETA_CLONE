.class public final LZVW/CU;
.super Ljava/lang/Object;

# interfaces
.implements Ls0/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZVW/CU$xfY;
    }
.end annotation


# static fields
.field public static final T:I

.field public static final uKP:LZVW/CU$xfY;


# instance fields
.field private final H:Lkotlin/jvm/functions/Function0;

.field private final R6:LBD/h;

.field private final X:Lkotlin/jvm/functions/Function0;

.field private final cD:Landroid/content/Context;

.field private final j:Ls0/A$A;

.field private final ojl:LrKn/Y;

.field private final q:LQdR/LxM;

.field private final x:LU9T/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZVW/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZVW/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LZVW/CU;->uKP:LZVW/CU$xfY;

    const/16 v0, 0x8

    sput v0, LZVW/CU;->T:I

    return-void
.end method

.method public constructor <init>(Ls0/A$A;Landroid/content/Context;LU9T/A;LBD/h;LQdR/LxM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, LZVW/CU;->j:Ls0/A$A;

    iput-object p2, p0, LZVW/CU;->cD:Landroid/content/Context;

    iput-object p3, p0, LZVW/CU;->x:LU9T/A;

    iput-object p4, p0, LZVW/CU;->R6:LBD/h;

    iput-object p5, p0, LZVW/CU;->q:LQdR/LxM;

    iput-object p6, p0, LZVW/CU;->H:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LZVW/CU;->X:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2, p1}, LrKn/Uk;->j(IILduD/xfY;ILjava/lang/Object;)LrKn/Y;

    move-result-object p1

    iput-object p1, p0, LZVW/CU;->ojl:LrKn/Y;

    return-void
.end method

.method public synthetic constructor <init>(Ls0/A$A;Landroid/content/Context;LU9T/A;LBD/h;LQdR/LxM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p5

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_1

    new-instance p6, LZVW/xfY;

    invoke-direct {p6}, LZVW/xfY;-><init>()V

    :cond_1
    move-object v6, p6

    and-int/lit8 p5, p8, 0x40

    if-eqz p5, :cond_2

    new-instance p5, LZVW/A;

    invoke-direct {p5, p2}, LZVW/A;-><init>(Landroid/content/Context;)V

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
    invoke-direct/range {v0 .. v7}, LZVW/CU;-><init>(Ls0/A$A;Landroid/content/Context;LU9T/A;LBD/h;LQdR/LxM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final H()LrcP/A;
    .locals 1

    sget-object v0, LrcP/A;->hUw:LrcP/A;

    return-object v0
.end method

.method public static synthetic R6()LrcP/A;
    .locals 1

    invoke-static {}, LZVW/CU;->H()LrcP/A;

    move-result-object v0

    return-object v0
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

.method public static final synthetic ojl(LZVW/CU;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LZVW/CU;->X:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static synthetic q(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LZVW/CU;->X(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final uKP(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LZVW/CU;->q:LQdR/LxM;

    new-instance v1, LZVW/CU$h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, LZVW/CU$h;-><init>(ZZLZVW/CU;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    .locals 7

    invoke-static {p1}, Lcom/nextmotion/gwx;->bep(Z)Z

    move-result p1

    instance-of v0, p3, LZVW/CU$A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LZVW/CU$A;

    iget v1, v0, LZVW/CU$A;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZVW/CU$A;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LZVW/CU$A;

    invoke-direct {v0, p0, p3}, LZVW/CU$A;-><init>(LZVW/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LZVW/CU$A;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LZVW/CU$A;->X:I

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
    iget-boolean p1, v0, LZVW/CU$A;->cD:Z

    iget-object p2, v0, LZVW/CU$A;->j:Ljava/lang/Object;

    check-cast p2, LZVW/CU;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, LZVW/CU$A;->cD:Z

    iget-object p2, v0, LZVW/CU$A;->j:Ljava/lang/Object;

    check-cast p2, LZVW/CU;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-boolean p2, v0, LZVW/CU$A;->x:Z

    iget-boolean p1, v0, LZVW/CU$A;->cD:Z

    iget-object v2, v0, LZVW/CU$A;->j:Ljava/lang/Object;

    check-cast v2, LZVW/CU;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    iget-object p3, p0, LZVW/CU;->cD:Landroid/content/Context;

    iput-object p0, v0, LZVW/CU$A;->j:Ljava/lang/Object;

    iput-boolean p1, v0, LZVW/CU$A;->cD:Z

    iput-boolean p2, v0, LZVW/CU$A;->x:Z

    iput v6, v0, LZVW/CU$A;->X:I

    invoke-static {p3, v0}, Lpw/CU;->hUw(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, LZVW/CU;->getConfig()Ls0/A$A;

    move-result-object p3

    invoke-interface {p3}, Ls0/A$A;->j()Z

    move-result p3

    iput-object v2, v0, LZVW/CU$A;->j:Ljava/lang/Object;

    iput-boolean p1, v0, LZVW/CU$A;->cD:Z

    iput v5, v0, LZVW/CU$A;->X:I

    invoke-direct {v2, p2, p3, v0}, LZVW/CU;->uKP(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p2, v2

    :goto_2
    iget-object p3, p2, LZVW/CU;->H:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    iput-object p2, v0, LZVW/CU$A;->j:Ljava/lang/Object;

    iput-boolean p1, v0, LZVW/CU$A;->cD:Z

    iput v4, v0, LZVW/CU$A;->X:I

    invoke-virtual {p2, p3, v0}, LZVW/CU;->j(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_8
    move-object p2, p0

    :cond_9
    :goto_3
    iget-object p3, p2, LZVW/CU;->R6:LBD/h;

    if-eqz p3, :cond_a

    const-string v2, "admob"

    invoke-static {p3, p1, v2}, LEN/xfY;->x(LBD/h;ZLjava/lang/String;)V

    :cond_a
    iget-object p2, p2, LZVW/CU;->ojl:LrKn/Y;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p3, 0x0

    iput-object p3, v0, LZVW/CU$A;->j:Ljava/lang/Object;

    iput v3, v0, LZVW/CU$A;->X:I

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

    iget-object v0, p0, LZVW/CU;->j:Ls0/A$A;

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

    instance-of v0, p2, LZVW/CU$CU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZVW/CU$CU;

    iget v1, v0, LZVW/CU$CU;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZVW/CU$CU;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LZVW/CU$CU;

    invoke-direct {v0, p0, p2}, LZVW/CU$CU;-><init>(LZVW/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LZVW/CU$CU;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LZVW/CU$CU;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LZVW/CU$CU;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, LZVW/CU$CU;->j:Ljava/lang/Object;

    check-cast v2, LZVW/CU;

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

    iget-object v4, v2, LZVW/CU;->x:LU9T/A;

    invoke-interface {v4}, LU9T/A;->H()LEf/h;

    move-result-object v4

    iget-object v5, v2, LZVW/CU;->cD:Landroid/content/Context;

    invoke-interface {p2, v5}, Ls0/xfY;->hUw(Landroid/content/Context;)Lcom/bendingspoons/legal/privacy/Tracker;

    move-result-object p2

    iput-object v2, v0, LZVW/CU$CU;->j:Ljava/lang/Object;

    iput-object p1, v0, LZVW/CU$CU;->cD:Ljava/lang/Object;

    iput v3, v0, LZVW/CU$CU;->H:I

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

    iget-object v0, p0, LZVW/CU;->ojl:LrKn/Y;

    return-object v0
.end method
