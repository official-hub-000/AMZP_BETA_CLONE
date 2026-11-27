.class public final LM49/V;
.super Ljava/lang/Object;

# interfaces
.implements LM49/XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM49/V$xfY;
    }
.end annotation


# static fields
.field private static final R6:LM49/V$xfY;

.field public static final q:I


# instance fields
.field private final cD:Lkotlin/Lazy;

.field private final j:Lkotlin/Lazy;

.field private final x:LG/V$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM49/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LM49/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LM49/V;->R6:LM49/V$xfY;

    const/16 v0, 0x8

    sput v0, LM49/V;->q:I

    return-void
.end method

.method public constructor <init>(Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 1

    const-string v0, "lazyDataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lazyPreferencesDataStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM49/V;->j:Lkotlin/Lazy;

    iput-object p2, p0, LM49/V;->cD:Lkotlin/Lazy;

    const-string p1, "timestamp"

    invoke-static {p1}, LG/K;->q(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    iput-object p1, p0, LM49/V;->x:LG/V$xfY;

    return-void
.end method

.method private final H()Lwkb/c;
    .locals 1

    iget-object v0, p0, LM49/V;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwkb/c;

    return-object v0
.end method

.method public static final synthetic R6(LM49/V;)Lwkb/c;
    .locals 0

    invoke-direct {p0}, LM49/V;->X()Lwkb/c;

    move-result-object p0

    return-object p0
.end method

.method private final X()Lwkb/c;
    .locals 1

    iget-object v0, p0, LM49/V;->cD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwkb/c;

    return-object v0
.end method

.method public static final synthetic q(LM49/V;)LG/V$xfY;
    .locals 0

    iget-object p0, p0, LM49/V;->x:LG/V$xfY;

    return-object p0
.end method

.method public static final synthetic x(LM49/V;)Lwkb/c;
    .locals 0

    invoke-direct {p0}, LM49/V;->H()Lwkb/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LM49/V$CU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LM49/V$CU;

    iget v1, v0, LM49/V$CU;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LM49/V$CU;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LM49/V$CU;

    invoke-direct {v0, p0, p1}, LM49/V$CU;-><init>(LM49/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LM49/V$CU;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LM49/V$CU;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LM49/V$CU;->j:Ljava/lang/Object;

    check-cast v0, LM49/V;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, LM49/V;->X()Lwkb/c;

    move-result-object p1

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    iput-object p0, v0, LM49/V$CU;->j:Ljava/lang/Object;

    iput v3, v0, LM49/V$CU;->q:I

    invoke-static {p1, v0}, LrKn/c;->Q(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, LG/V;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v0, v0, LM49/V;->x:LG/V$xfY;

    invoke-virtual {p1, v0}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v1
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LM49/V$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM49/V$A;-><init>(LM49/V;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LM49/V$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LM49/V$h;-><init>(LM49/V;Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
