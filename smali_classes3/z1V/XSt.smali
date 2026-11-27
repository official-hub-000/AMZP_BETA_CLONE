.class public final Lz1V/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LEyV/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1V/XSt$xfY;
    }
.end annotation


# static fields
.field public static final X:Lz1V/XSt$xfY;

.field public static final ojl:I


# instance fields
.field private final H:Lm3G/xfY;

.field private final R6:Lkotlin/jvm/functions/Function0;

.field private final cD:J

.field private final j:Lz1V/CU;

.field private final q:LrKn/soy;

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz1V/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz1V/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lz1V/XSt;->X:Lz1V/XSt$xfY;

    const/16 v0, 0x8

    sput v0, Lz1V/XSt;->ojl:I

    return-void
.end method

.method public constructor <init>(Lz1V/CU;JJLkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "completeDebugEventDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestampProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1V/XSt;->j:Lz1V/CU;

    iput-wide p2, p0, Lz1V/XSt;->cD:J

    iput-wide p4, p0, Lz1V/XSt;->x:J

    iput-object p6, p0, Lz1V/XSt;->R6:Lkotlin/jvm/functions/Function0;

    const-wide/16 p1, -0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p1

    iput-object p1, p0, Lz1V/XSt;->q:LrKn/soy;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object p1

    iput-object p1, p0, Lz1V/XSt;->H:Lm3G/xfY;

    return-void
.end method

.method public static final synthetic H(Lz1V/XSt;)Lm3G/xfY;
    .locals 0

    iget-object p0, p0, Lz1V/XSt;->H:Lm3G/xfY;

    return-object p0
.end method

.method public static final synthetic T(Lz1V/XSt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lz1V/XSt;->cLW(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X(Lz1V/XSt;)J
    .locals 2

    iget-wide v0, p0, Lz1V/XSt;->cD:J

    return-wide v0
.end method

.method private final cLW(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lz1V/XSt$h;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lz1V/XSt$h;

    iget v3, v2, Lz1V/XSt$h;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz1V/XSt$h;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz1V/XSt$h;

    invoke-direct {v2, v1, v0}, Lz1V/XSt$h;-><init>(Lz1V/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lz1V/XSt$h;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lz1V/XSt$h;->H:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lz1V/XSt$h;->j:Ljava/lang/Object;

    check-cast v2, Lm3G/xfY;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lz1V/XSt$h;->cD:Ljava/lang/Object;

    check-cast v4, Lm3G/xfY;

    iget-object v6, v2, Lz1V/XSt$h;->j:Ljava/lang/Object;

    check-cast v6, Lz1V/XSt;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lz1V/XSt;->H:Lm3G/xfY;

    iput-object v1, v2, Lz1V/XSt$h;->j:Ljava/lang/Object;

    iput-object v0, v2, Lz1V/XSt$h;->cD:Ljava/lang/Object;

    iput v6, v2, Lz1V/XSt$h;->H:I

    invoke-interface {v0, v7, v2}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v0

    move-object v6, v1

    :goto_1
    :try_start_1
    new-instance v0, Lz1V/XSt$XSt;

    invoke-direct {v0, v6, v7}, Lz1V/XSt$XSt;-><init>(Lz1V/XSt;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v2, Lz1V/XSt$h;->j:Ljava/lang/Object;

    iput-object v7, v2, Lz1V/XSt$h;->cD:Ljava/lang/Object;

    iput v5, v2, Lz1V/XSt$h;->H:I

    invoke-static {v0, v2}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v2, v4

    :goto_3
    :try_start_2
    check-cast v0, LBQ/A;

    instance-of v3, v0, LBQ/A$A;

    if-eqz v3, :cond_6

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/Throwable;

    new-instance v8, LY4/CU;

    const-string v9, "DebugEventStorageManager"

    sget-object v10, LY4/CU$A;->j:LY4/CU$A;

    sget-object v11, LY4/CU$xfY;->j:LY4/CU$xfY;

    const-string v12, "Failed to count the debug event in the storage."

    const/16 v15, 0x20

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, LY4/CU;-><init>(Ljava/lang/String;LY4/CU$A;LY4/CU$xfY;Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, v8}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    instance-of v3, v0, LBQ/A$CU;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_7

    :goto_4
    invoke-interface {v2, v7}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception v0

    move-object v2, v4

    :goto_5
    invoke-interface {v2, v7}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final synthetic db(Lz1V/XSt;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lz1V/XSt;->pM1(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ojl(Lz1V/XSt;)J
    .locals 2

    iget-wide v0, p0, Lz1V/XSt;->x:J

    return-wide v0
.end method

.method private final pM1(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lz1V/XSt$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz1V/XSt$c;

    iget v1, v0, Lz1V/XSt$c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz1V/XSt$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz1V/XSt$c;

    invoke-direct {v0, p0, p2}, Lz1V/XSt$c;-><init>(Lz1V/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lz1V/XSt$c;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lz1V/XSt$c;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lz1V/XSt$c;->j:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lz1V/XSt;->q:LrKn/soy;

    new-instance v2, Lz1V/XSt$K;

    invoke-direct {v2, v3}, Lz1V/XSt$K;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz1V/XSt$c;->j:Ljava/lang/Object;

    iput v5, v0, Lz1V/XSt$c;->q:I

    invoke-static {p2, v2, v0}, LrKn/c;->LV(LrKn/V;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    iput-object v3, v0, Lz1V/XSt$c;->j:Ljava/lang/Object;

    iput v4, v0, Lz1V/XSt$c;->q:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public static final synthetic q(Lz1V/XSt;)Lz1V/CU;
    .locals 0

    iget-object p0, p0, Lz1V/XSt;->j:Lz1V/CU;

    return-object p0
.end method

.method public static final synthetic uKP(Lz1V/XSt;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lz1V/XSt;->R6:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public R6(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lz1V/XSt$V;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz1V/XSt$V;

    iget v1, v0, Lz1V/XSt$V;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz1V/XSt$V;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz1V/XSt$V;

    invoke-direct {v0, p0, p3}, Lz1V/XSt$V;-><init>(Lz1V/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lz1V/XSt$V;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lz1V/XSt$V;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lz1V/XSt$V;->cD:J

    iget-object v2, v0, Lz1V/XSt$V;->j:Ljava/lang/Object;

    check-cast v2, Lz1V/XSt;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Lz1V/XSt$V;->j:Ljava/lang/Object;

    iput-wide p1, v0, Lz1V/XSt$V;->cD:J

    iput v4, v0, Lz1V/XSt$V;->H:I

    invoke-direct {p0, v0}, Lz1V/XSt;->cLW(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, LBQ/A;

    instance-of v4, p3, LBQ/A$A;

    if-eqz v4, :cond_5

    return-object p3

    :cond_5
    instance-of v4, p3, LBQ/A$CU;

    if-eqz v4, :cond_7

    check-cast p3, LBQ/A$CU;

    invoke-virtual {p3}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Unit;

    new-instance p3, Lz1V/XSt$cY;

    const/4 v4, 0x0

    invoke-direct {p3, v2, p1, p2, v4}, Lz1V/XSt$cY;-><init>(Lz1V/XSt;JLkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lz1V/XSt$V;->j:Ljava/lang/Object;

    iput v3, v0, Lz1V/XSt$V;->H:I

    invoke-direct {v2, p3, v0}, Lz1V/XSt;->pM1(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p3, LBQ/A;

    return-object p3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public cD(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lz1V/XSt$A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz1V/XSt$A;

    iget v1, v0, Lz1V/XSt$A;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz1V/XSt$A;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz1V/XSt$A;

    invoke-direct {v0, p0, p2}, Lz1V/XSt$A;-><init>(Lz1V/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lz1V/XSt$A;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lz1V/XSt$A;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lz1V/XSt$A;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object v2, v0, Lz1V/XSt$A;->j:Ljava/lang/Object;

    check-cast v2, Lz1V/XSt;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Lz1V/XSt$A;->j:Ljava/lang/Object;

    iput-object p1, v0, Lz1V/XSt$A;->cD:Ljava/lang/Object;

    iput v4, v0, Lz1V/XSt$A;->H:I

    invoke-direct {p0, v0}, Lz1V/XSt;->cLW(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, LBQ/A;

    instance-of v4, p2, LBQ/A$A;

    if-eqz v4, :cond_5

    return-object p2

    :cond_5
    instance-of v4, p2, LBQ/A$CU;

    if-eqz v4, :cond_9

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Unit;

    new-instance p2, Lz1V/XSt$CU;

    const/4 v4, 0x0

    invoke-direct {p2, v2, p1, v4}, Lz1V/XSt$CU;-><init>(Lz1V/XSt;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lz1V/XSt$A;->j:Ljava/lang/Object;

    iput-object v4, v0, Lz1V/XSt$A;->cD:Ljava/lang/Object;

    iput v3, v0, Lz1V/XSt$A;->H:I

    invoke-static {p2, v0}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, LBQ/A;

    instance-of p1, p2, LBQ/A$A;

    if-eqz p1, :cond_7

    check-cast p2, LBQ/A$A;

    invoke-virtual {p2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Throwable;

    new-instance v0, LY4/CU;

    sget-object v2, LY4/CU$A;->j:LY4/CU$A;

    sget-object v3, LY4/CU$xfY;->j:LY4/CU$xfY;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v1, "DebugEventStorageManager"

    const-string v4, "Failed to delete debug events."

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, LY4/CU;-><init>(Ljava/lang/String;LY4/CU$A;LY4/CU$xfY;Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, LBQ/A$A;

    invoke-direct {p1, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    instance-of p1, p2, LBQ/A$CU;

    if-eqz p1, :cond_8

    return-object p2

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public hUw()LJh/xfY;
    .locals 1

    invoke-static {p0}, LEyV/xfY$A;->j(LEyV/xfY;)LJh/xfY;

    move-result-object v0

    return-object v0
.end method

.method public j(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lz1V/XSt$qfV;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lz1V/XSt$qfV;

    iget v3, v2, Lz1V/XSt$qfV;->X:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz1V/XSt$qfV;->X:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz1V/XSt$qfV;

    invoke-direct {v2, v1, v0}, Lz1V/XSt$qfV;-><init>(Lz1V/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lz1V/XSt$qfV;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lz1V/XSt$qfV;->X:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lz1V/XSt$qfV;->cD:Ljava/lang/Object;

    check-cast v3, Lm3G/xfY;

    iget-object v2, v2, Lz1V/XSt$qfV;->j:Ljava/lang/Object;

    check-cast v2, Lz1V/XSt;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lz1V/XSt$qfV;->x:Ljava/lang/Object;

    check-cast v4, Lm3G/xfY;

    iget-object v6, v2, Lz1V/XSt$qfV;->cD:Ljava/lang/Object;

    check-cast v6, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    iget-object v7, v2, Lz1V/XSt$qfV;->j:Ljava/lang/Object;

    check-cast v7, Lz1V/XSt;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v4

    goto/16 :goto_d

    :cond_3
    iget-object v4, v2, Lz1V/XSt$qfV;->x:Ljava/lang/Object;

    check-cast v4, Lm3G/xfY;

    iget-object v7, v2, Lz1V/XSt$qfV;->cD:Ljava/lang/Object;

    check-cast v7, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    iget-object v8, v2, Lz1V/XSt$qfV;->j:Ljava/lang/Object;

    check-cast v8, Lz1V/XSt;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v7

    goto :goto_2

    :cond_4
    iget-object v4, v2, Lz1V/XSt$qfV;->cD:Ljava/lang/Object;

    check-cast v4, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    iget-object v8, v2, Lz1V/XSt$qfV;->j:Ljava/lang/Object;

    check-cast v8, Lz1V/XSt;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object v4, v0

    move-object/from16 v0, v19

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v1, v2, Lz1V/XSt$qfV;->j:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v2, Lz1V/XSt$qfV;->cD:Ljava/lang/Object;

    iput v8, v2, Lz1V/XSt$qfV;->X:I

    invoke-direct {v1, v2}, Lz1V/XSt;->cLW(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v8, v1

    :goto_1
    check-cast v4, LBQ/A;

    instance-of v10, v4, LBQ/A$A;

    if-eqz v10, :cond_7

    return-object v4

    :cond_7
    instance-of v10, v4, LBQ/A$CU;

    if-eqz v10, :cond_1a

    check-cast v4, LBQ/A$CU;

    invoke-virtual {v4}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Unit;

    iget-object v4, v8, Lz1V/XSt;->H:Lm3G/xfY;

    iput-object v8, v2, Lz1V/XSt$qfV;->j:Ljava/lang/Object;

    iput-object v0, v2, Lz1V/XSt$qfV;->cD:Ljava/lang/Object;

    iput-object v4, v2, Lz1V/XSt$qfV;->x:Ljava/lang/Object;

    iput v7, v2, Lz1V/XSt$qfV;->X:I

    invoke-interface {v4, v9, v2}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_2
    :try_start_2
    new-instance v7, Lz1V/XSt$Enc;

    invoke-direct {v7, v8, v9}, Lz1V/XSt$Enc;-><init>(Lz1V/XSt;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v2, Lz1V/XSt$qfV;->j:Ljava/lang/Object;

    iput-object v0, v2, Lz1V/XSt$qfV;->cD:Ljava/lang/Object;

    iput-object v4, v2, Lz1V/XSt$qfV;->x:Ljava/lang/Object;

    iput v6, v2, Lz1V/XSt$qfV;->X:I

    invoke-static {v7, v2}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v7, v6

    move-object v6, v0

    move-object v0, v7

    move-object v7, v8

    :goto_3
    check-cast v0, LBQ/A;

    instance-of v8, v0, LBQ/A$A;

    if-eqz v8, :cond_a

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/Throwable;

    new-instance v10, LY4/CU;

    const-string v11, "DebugEventStorageManager"

    sget-object v12, LY4/CU$A;->j:LY4/CU$A;

    sget-object v13, LY4/CU$xfY;->j:LY4/CU$xfY;

    const-string v14, "Failed to clear old events from full database."

    const/16 v17, 0x20

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, LY4/CU;-><init>(Ljava/lang/String;LY4/CU$A;LY4/CU$xfY;Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, v10}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    instance-of v8, v0, LBQ/A$CU;

    if-eqz v8, :cond_19

    :goto_4
    instance-of v8, v0, LBQ/A$A;

    if-eqz v8, :cond_b

    move-object v8, v0

    check-cast v8, LBQ/A$A;

    invoke-virtual {v8}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY4/CU;

    invoke-static {v8}, LY4/h;->hUw(LY4/CU;)V

    goto :goto_5

    :cond_b
    instance-of v8, v0, LBQ/A$CU;

    if-eqz v8, :cond_18

    :goto_5
    instance-of v8, v0, LBQ/A$A;

    if-eqz v8, :cond_c

    move-object v3, v4

    goto :goto_9

    :cond_c
    instance-of v8, v0, LBQ/A$CU;

    if-eqz v8, :cond_17

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    new-instance v0, Lz1V/XSt$F;

    invoke-direct {v0, v7, v6, v9}, Lz1V/XSt$F;-><init>(Lz1V/XSt;Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v2, Lz1V/XSt$qfV;->j:Ljava/lang/Object;

    iput-object v4, v2, Lz1V/XSt$qfV;->cD:Ljava/lang/Object;

    iput-object v9, v2, Lz1V/XSt$qfV;->x:Ljava/lang/Object;

    iput v5, v2, Lz1V/XSt$qfV;->X:I

    invoke-static {v0, v2}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_d

    :goto_6
    return-object v3

    :cond_d
    move-object v3, v4

    move-object v2, v7

    :goto_7
    :try_start_3
    check-cast v0, LBQ/A;

    instance-of v4, v0, LBQ/A$A;

    if-eqz v4, :cond_e

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/Throwable;

    new-instance v10, LY4/CU;

    const-string v11, "DebugEventStorageManager"

    sget-object v12, LY4/CU$A;->j:LY4/CU$A;

    sget-object v13, LY4/CU$xfY;->j:LY4/CU$xfY;

    const-string v14, "Failed to store a debug event."

    const/16 v17, 0x20

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, LY4/CU;-><init>(Ljava/lang/String;LY4/CU$A;LY4/CU$xfY;Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, v10}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    instance-of v4, v0, LBQ/A$CU;

    if-eqz v4, :cond_16

    :goto_8
    move-object v7, v2

    :goto_9
    instance-of v2, v0, LBQ/A$A;

    if-eqz v2, :cond_f

    move-object v2, v0

    check-cast v2, LBQ/A$A;

    invoke-virtual {v2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY4/CU;

    invoke-static {v2}, LY4/h;->hUw(LY4/CU;)V

    goto :goto_a

    :cond_f
    instance-of v2, v0, LBQ/A$CU;

    if-eqz v2, :cond_15

    :goto_a
    instance-of v2, v0, LBQ/A$A;

    if-eqz v2, :cond_10

    goto :goto_b

    :cond_10
    instance-of v2, v0, LBQ/A$CU;

    if-eqz v2, :cond_14

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v10, -0x1

    cmp-long v0, v4, v10

    if-eqz v0, :cond_11

    iget-object v0, v7, Lz1V/XSt;->q:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    new-instance v0, LBQ/A$CU;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v0, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    new-instance v0, LBQ/A$A;

    new-instance v10, LY4/CU;

    const-string v11, "DebugEventStorageManager"

    sget-object v12, LY4/CU$A;->j:LY4/CU$A;

    sget-object v13, LY4/CU$xfY;->j:LY4/CU$xfY;

    const-string v14, "Received an event with an id already present in the storage."

    new-instance v15, Ljava/lang/IllegalStateException;

    const-string v2, "Id already present in storage."

    invoke-direct {v15, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x20

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, LY4/CU;-><init>(Ljava/lang/String;LY4/CU$A;LY4/CU$xfY;Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v10}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    :goto_b
    instance-of v2, v0, LBQ/A$A;

    if-eqz v2, :cond_12

    move-object v2, v0

    check-cast v2, LBQ/A$A;

    invoke-virtual {v2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY4/CU;

    invoke-static {v2}, LY4/h;->hUw(LY4/CU;)V

    goto :goto_c

    :cond_12
    instance-of v2, v0, LBQ/A$CU;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_13

    :goto_c
    invoke-interface {v3, v9}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object v0

    :cond_13
    :try_start_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_17
    :try_start_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_d
    invoke-interface {v3, v9}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw v0

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final w()LrKn/soy;
    .locals 1

    iget-object v0, p0, Lz1V/XSt;->q:LrKn/soy;

    return-object v0
.end method

.method public x()LPl/XSt;
    .locals 1

    invoke-static {p0}, LEyV/xfY$A;->hUw(LEyV/xfY;)LPl/XSt;

    move-result-object v0

    return-object v0
.end method
