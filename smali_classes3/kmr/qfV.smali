.class public final Lkmr/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lkmr/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmr/qfV$xfY;
    }
.end annotation


# static fields
.field public static final T:I

.field private static final uKP:Lkmr/qfV$xfY;


# instance fields
.field private final H:LG/V$xfY;

.field private final R6:LG/V$xfY;

.field private final X:LrKn/V;

.field private final cD:Lwkb/c;

.field private final j:Lwkb/c;

.field private final ojl:LrKn/V;

.field private final q:LG/V$xfY;

.field private final x:LBD/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmr/qfV$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmr/qfV$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmr/qfV;->uKP:Lkmr/qfV$xfY;

    const/16 v0, 0x8

    sput v0, Lkmr/qfV;->T:I

    return-void
.end method

.method public constructor <init>(Lwkb/c;Lwkb/c;LBD/h;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferencesDataStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmr/qfV;->j:Lwkb/c;

    iput-object p2, p0, Lkmr/qfV;->cD:Lwkb/c;

    const-string p1, "oracle"

    const-string v0, "persistence"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, LVz/xfY;->cD(LBD/h;[Ljava/lang/String;)LBD/h;

    move-result-object p1

    iput-object p1, p0, Lkmr/qfV;->x:LBD/h;

    const-string p1, "timestamp"

    invoke-static {p1}, LG/K;->q(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    iput-object p1, p0, Lkmr/qfV;->R6:LG/V$xfY;

    const-string p1, "settings_hash"

    invoke-static {p1}, LG/K;->H(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    iput-object p1, p0, Lkmr/qfV;->q:LG/V$xfY;

    const-string p1, "force_refresh_id"

    invoke-static {p1}, LG/K;->R6(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    iput-object p1, p0, Lkmr/qfV;->H:LG/V$xfY;

    invoke-interface {p2}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    new-instance p3, Lkmr/qfV$V;

    invoke-direct {p3, p1, p0}, Lkmr/qfV$V;-><init>(LrKn/V;Lkmr/qfV;)V

    new-instance p1, Lkmr/qfV$XSt;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lkmr/qfV$XSt;-><init>(Lkmr/qfV;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p1}, LrKn/c;->H(LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;

    move-result-object p1

    iput-object p1, p0, Lkmr/qfV;->X:LrKn/V;

    invoke-interface {p2}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    new-instance p2, Lkmr/qfV$cY;

    invoke-direct {p2, p1, p0}, Lkmr/qfV$cY;-><init>(LrKn/V;Lkmr/qfV;)V

    iput-object p2, p0, Lkmr/qfV;->ojl:LrKn/V;

    return-void
.end method

.method public static final synthetic H(Lkmr/qfV;)Lwkb/c;
    .locals 0

    iget-object p0, p0, Lkmr/qfV;->cD:Lwkb/c;

    return-object p0
.end method

.method public static final synthetic T(Lkmr/qfV;)LG/V$xfY;
    .locals 0

    iget-object p0, p0, Lkmr/qfV;->R6:LG/V$xfY;

    return-object p0
.end method

.method public static final synthetic X(Lkmr/qfV;)LBD/h;
    .locals 0

    iget-object p0, p0, Lkmr/qfV;->x:LBD/h;

    return-object p0
.end method

.method public static final synthetic ojl(Lkmr/qfV;)LG/V$xfY;
    .locals 0

    iget-object p0, p0, Lkmr/qfV;->q:LG/V$xfY;

    return-object p0
.end method

.method public static final synthetic q(Lkmr/qfV;)Lwkb/c;
    .locals 0

    iget-object p0, p0, Lkmr/qfV;->j:Lwkb/c;

    return-object p0
.end method

.method public static final synthetic uKP(Lkmr/qfV;)LG/V$xfY;
    .locals 0

    iget-object p0, p0, Lkmr/qfV;->H:LG/V$xfY;

    return-object p0
.end method


# virtual methods
.method public R6()LrKn/V;
    .locals 2

    iget-object v0, p0, Lkmr/qfV;->cD:Lwkb/c;

    invoke-interface {v0}, Lwkb/c;->getData()LrKn/V;

    move-result-object v0

    new-instance v1, Lkmr/qfV$c;

    invoke-direct {v1, v0, p0}, Lkmr/qfV$c;-><init>(LrKn/V;Lkmr/qfV;)V

    return-object v1
.end method

.method public cD(Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lkmr/qfV$K;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkmr/qfV$K;

    iget v1, v0, Lkmr/qfV$K;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkmr/qfV$K;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkmr/qfV$K;

    invoke-direct {v0, p0, p3}, Lkmr/qfV$K;-><init>(Lkmr/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lkmr/qfV$K;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lkmr/qfV$K;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lkmr/qfV$K;->cD:Z

    iget-object p2, v0, Lkmr/qfV$K;->j:Ljava/lang/Object;

    check-cast p2, Lkmr/qfV;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LgCA/xfY;->hUw()Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {}, LHcR/xfY;->X()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[custom] "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, LHcR/xfY;->cD(Ljava/lang/String;)V

    :cond_3
    :try_start_1
    new-instance p3, Lkmr/qfV$qfV;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lkmr/qfV$qfV;-><init>(Lkmr/qfV;Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lkmr/qfV$K;->j:Ljava/lang/Object;

    iput-boolean v4, v0, Lkmr/qfV$K;->cD:Z

    iput v3, v0, Lkmr/qfV$K;->H:I

    invoke-static {p3, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p2, p0

    move p1, v4

    :goto_1
    :try_start_2
    check-cast p3, LBQ/A;

    instance-of v0, p3, LBQ/A$A;

    if-eqz v0, :cond_5

    check-cast p3, LBQ/A$A;

    invoke-virtual {p3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Throwable;

    iget-object v0, p2, Lkmr/qfV;->x:LBD/h;

    const-string p2, "write_state"

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    const-string v3, "Could not persist Oracle Response."

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LBD/XSt;->j(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    instance-of p2, p3, LBQ/A$CU;

    if-eqz p2, :cond_7

    :goto_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_6

    invoke-static {}, LHcR/xfY;->q()V

    :cond_6
    return-object p2

    :cond_7
    :try_start_3
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception v0

    move-object p2, v0

    move p1, v4

    :goto_3
    if-eqz p1, :cond_8

    invoke-static {}, LHcR/xfY;->q()V

    :cond_8
    throw p2
.end method

.method public getResponse()LrKn/V;
    .locals 5

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextInt()I

    move-result v0

    iget-object v1, p0, Lkmr/qfV;->j:Lwkb/c;

    invoke-interface {v1}, Lwkb/c;->getData()LrKn/V;

    move-result-object v1

    new-instance v2, Lkmr/qfV$A;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lkmr/qfV$A;-><init>(Lkmr/qfV;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, LrKn/c;->H(LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;

    move-result-object v1

    new-instance v2, Lkmr/qfV$CU;

    const-string v4, "[custom] OracleResponseDataStoreImpl.response:collect"

    invoke-direct {v2, v4, v0, v3}, Lkmr/qfV$CU;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, LrKn/c;->z(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object v1

    new-instance v2, Lkmr/qfV$h;

    invoke-direct {v2, v4, v0, v3}, Lkmr/qfV$h;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, LrKn/c;->X9x(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object v0

    return-object v0
.end method

.method public hUw()LrKn/V;
    .locals 1

    iget-object v0, p0, Lkmr/qfV;->X:LrKn/V;

    return-object v0
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkmr/qfV$Enc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkmr/qfV$Enc;

    iget v1, v0, Lkmr/qfV$Enc;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkmr/qfV$Enc;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkmr/qfV$Enc;

    invoke-direct {v0, p0, p1}, Lkmr/qfV$Enc;-><init>(Lkmr/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lkmr/qfV$Enc;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lkmr/qfV$Enc;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkmr/qfV;->R6()LrKn/V;

    move-result-object p1

    iput v3, v0, Lkmr/qfV$Enc;->x:I

    invoke-static {p1, v0}, LrKn/c;->Q(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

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
    const/4 p1, 0x0

    return-object p1
.end method

.method public x()LrKn/V;
    .locals 1

    iget-object v0, p0, Lkmr/qfV;->ojl:LrKn/V;

    return-object v0
.end method
