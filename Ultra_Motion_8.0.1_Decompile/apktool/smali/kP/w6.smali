.class public final LkP/w6;
.super Ljava/lang/Object;

# interfaces
.implements LkP/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkP/w6$j;,
        LkP/w6$n;
    }
.end annotation


# instance fields
.field private HI:LTFv/SPz;

.field private final Ik:Lj8/Ml;

.field private final J2:Lkotlin/jvm/functions/Function1;

.field private final KN:LkP/I28;

.field private final O:LrB/Ml;

.field private final Uo:Lkotlin/jvm/functions/Function1;

.field private az:Z

.field private final ck:LqI/w6;

.field private final gh:LnfZ/CN3;

.field private final mUb:LGJW/vd;

.field private final nr:LsP/j;

.field private final qie:LTFv/SPz;

.field private final r:LqI/n;

.field private final rl:Landroid/content/Context;

.field private final t:Ljava/util/List;

.field private ty:Z

.field private final xMQ:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LsP/w6;Ljava/util/List;LsP/j;LrB/Ml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LkP/I28;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appModules"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getShouldPresentFullScreen"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getShouldDisableBackButton"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationStyle"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCustomBackgroundColor"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkP/w6;->rl:Landroid/content/Context;

    iput-object p3, p0, LkP/w6;->t:Ljava/util/List;

    iput-object p4, p0, LkP/w6;->nr:LsP/j;

    iput-object p5, p0, LkP/w6;->O:LrB/Ml;

    iput-object p6, p0, LkP/w6;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LkP/w6;->Uo:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LkP/w6;->KN:LkP/I28;

    iput-object p9, p0, LkP/w6;->xMQ:Lkotlin/jvm/functions/Function0;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p4, p3, p4}, LGJW/N;->rl(LGJW/xuv;ILjava/lang/Object;)LGJW/g9s;

    move-result-object p3

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

    move-result-object p6

    invoke-interface {p3, p6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p3

    iput-object p3, p0, LkP/w6;->mUb:LGJW/vd;

    new-instance p6, LnfZ/CN3;

    invoke-direct {p6, p1, p2, p5, p3}, LnfZ/CN3;-><init>(Landroid/content/Context;LsP/w6;LrB/Ml;LGJW/vd;)V

    iput-object p6, p0, LkP/w6;->gh:LnfZ/CN3;

    sget-object p1, LkP/w6$j$n;->n:LkP/w6$j$n;

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p1

    iput-object p1, p0, LkP/w6;->qie:LTFv/SPz;

    sget-object p1, LkP/w6$n$I28;->n:LkP/w6$n$I28;

    invoke-static {p1}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object p1

    iput-object p1, p0, LkP/w6;->HI:LTFv/SPz;

    new-instance p1, LqI/w6;

    new-instance p2, LkP/w6$w6;

    invoke-direct {p2, p0}, LkP/w6$w6;-><init>(Ljava/lang/Object;)V

    new-instance p3, LkP/w6$Ml;

    invoke-direct {p3, p0}, LkP/w6$Ml;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2, p3}, LqI/w6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, LkP/w6;->ck:LqI/w6;

    new-instance p1, Lj8/Ml;

    new-instance p2, LkP/w6$C;

    invoke-direct {p2, p0, p4}, LkP/w6$C;-><init>(LkP/w6;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, p2}, Lj8/Ml;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LkP/w6;->Ik:Lj8/Ml;

    new-instance p1, LqI/n;

    invoke-direct {p1, p5}, LqI/n;-><init>(LrB/Ml;)V

    iput-object p1, p0, LkP/w6;->r:LqI/n;

    return-void
.end method

.method public static final synthetic HI(LkP/w6;Z)V
    .locals 0

    iput-boolean p1, p0, LkP/w6;->az:Z

    return-void
.end method

.method public static final synthetic J2(LkP/w6;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, LkP/w6;->qie:LTFv/SPz;

    return-object p0
.end method

.method public static final synthetic KN(LkP/w6;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LkP/w6;->J2:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic O(LkP/w6;)LqI/w6;
    .locals 0

    iget-object p0, p0, LkP/w6;->ck:LqI/w6;

    return-object p0
.end method

.method public static final synthetic Uo(LkP/w6;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LkP/w6;->Uo:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic az(LkP/w6;)LnfZ/CN3;
    .locals 0

    iget-object p0, p0, LkP/w6;->gh:LnfZ/CN3;

    return-object p0
.end method

.method public static final synthetic gh(LkP/w6;)Lj8/Ml;
    .locals 0

    iget-object p0, p0, LkP/w6;->Ik:Lj8/Ml;

    return-object p0
.end method

.method public static final synthetic mUb(LkP/w6;)LTFv/SPz;
    .locals 0

    iget-object p0, p0, LkP/w6;->HI:LTFv/SPz;

    return-object p0
.end method

.method public static final synthetic nr(LkP/w6;)LsP/j;
    .locals 0

    iget-object p0, p0, LkP/w6;->nr:LsP/j;

    return-object p0
.end method

.method public static final synthetic qie(LkP/w6;)LrB/Ml;
    .locals 0

    iget-object p0, p0, LkP/w6;->O:LrB/Ml;

    return-object p0
.end method

.method public static final synthetic t(LkP/w6;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LkP/w6;->t:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic ty(LkP/w6;Z)V
    .locals 0

    iput-boolean p1, p0, LkP/w6;->ty:Z

    return-void
.end method

.method public static final synthetic xMQ(LkP/w6;)LqI/n;
    .locals 0

    iget-object p0, p0, LkP/w6;->r:LqI/n;

    return-object p0
.end method


# virtual methods
.method public final Ik(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LkP/w6$Dsr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LkP/w6$Dsr;

    iget v1, v0, LkP/w6$Dsr;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LkP/w6$Dsr;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LkP/w6$Dsr;

    invoke-direct {v0, p0, p2}, LkP/w6$Dsr;-><init>(LkP/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LkP/w6$Dsr;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LkP/w6$Dsr;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, LkP/w6$Dsr;->t:Z

    iget-object v0, v0, LkP/w6$Dsr;->n:Ljava/lang/Object;

    check-cast v0, LkP/w6;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->t:Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;

    iput-object p0, v0, LkP/w6$Dsr;->n:Ljava/lang/Object;

    iput-boolean p1, v0, LkP/w6$Dsr;->t:Z

    iput v3, v0, LkP/w6$Dsr;->r:I

    invoke-virtual {p2, v0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, LkP/w6;->qie:LTFv/SPz;

    new-instance v0, LkP/w6$j$j;

    invoke-direct {v0, p1}, LkP/w6$j$j;-><init>(Z)V

    invoke-interface {p2, v0}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public ck(Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object v0

    new-instance v1, LkP/w6$fuX;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LkP/w6$fuX;-><init>(LkP/w6;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object v0

    new-instance v1, LkP/w6$aC;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LkP/w6$aC;-><init>(LkP/w6;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final r()V
    .locals 11

    iget-object v0, p0, LkP/w6;->qie:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkP/w6$j;

    instance-of v1, v0, LkP/w6$j$w6;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, LkP/w6$j$w6;

    invoke-virtual {v2}, LkP/w6$j$w6;->rl()LkP/I28;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, LkP/w6;->KN:LkP/I28;

    :cond_0
    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_1
    iget-object v2, p0, LkP/w6;->KN:LkP/I28;

    goto :goto_0

    :goto_1
    sget-object v3, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->t:Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;

    iget-object v4, p0, LkP/w6;->gh:LnfZ/CN3;

    iget-object v5, p0, LkP/w6;->rl:Landroid/content/Context;

    iget-object v6, p0, LkP/w6;->O:LrB/Ml;

    iget-boolean v7, p0, LkP/w6;->az:Z

    iget-boolean v8, p0, LkP/w6;->ty:Z

    iget-object v10, p0, LkP/w6;->xMQ:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v3 .. v10}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$j;->J2(LnfZ/CN3;Landroid/content/Context;LrB/Ml;ZZLkP/I28;Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    check-cast v0, LkP/w6$j$w6;

    invoke-virtual {v0}, LkP/w6$j$w6;->n()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, p0, LkP/w6;->O:LrB/Ml;

    new-instance v4, LKW9/n$w6$fuX;

    invoke-virtual {v0}, LkP/w6$j$w6;->t()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v1, v2}, LKW9/n$w6$fuX;-><init>(Ljava/lang/String;J)V

    invoke-static {v3, v4}, LKW9/w6;->rl(LrB/Ml;LKW9/n;)V

    return-void

    :cond_2
    instance-of v1, v0, LkP/w6$j$j;

    if-nez v1, :cond_4

    sget-object v1, LkP/w6$j$n;->n:LkP/w6$j$n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    :goto_2
    iget-object v0, p0, LkP/w6;->O:LrB/Ml;

    sget-object v1, LKW9/n$j$Wre;->O:LKW9/n$j$Wre;

    invoke-static {v0, v1}, LKW9/w6;->rl(LrB/Ml;LKW9/n;)V

    return-void
.end method

.method public rl(Ljava/lang/String;LkP/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LkP/w6$I28;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LkP/w6$I28;

    iget v1, v0, LkP/w6$I28;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LkP/w6$I28;->Z:I

    goto :goto_0

    :cond_0
    new-instance v0, LkP/w6$I28;

    invoke-direct {v0, p0, p3}, LkP/w6$I28;-><init>(LkP/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LkP/w6$I28;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LkP/w6$I28;->Z:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LkP/w6$I28;->n:Ljava/lang/Object;

    check-cast p1, LkP/w6;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LkP/w6$I28;->t:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, LkP/w6$I28;->n:Ljava/lang/Object;

    check-cast p2, LkP/w6;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto/16 :goto_2

    :cond_3
    iget-wide p1, v0, LkP/w6$I28;->J2:J

    iget-object v2, v0, LkP/w6$I28;->O:Ljava/lang/Object;

    check-cast v2, LkP/I28;

    iget-object v6, v0, LkP/w6$I28;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, LkP/w6$I28;->n:Ljava/lang/Object;

    check-cast v7, LkP/w6;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, v7

    move-wide v7, p1

    move-object p2, v2

    move-object p1, v6

    goto/16 :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, LkP/w6;->HI:LTFv/SPz;

    invoke-interface {p3}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, LkP/w6$n$j;->n:LkP/w6$n$j;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p2, p0, LkP/w6;->O:LrB/Ml;

    new-instance p3, LKW9/n$j$n;

    iget-object v0, p0, LkP/w6;->HI:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkP/w6$n;

    invoke-interface {v0}, LkP/w6$n;->n()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, p1, v0}, LKW9/n$j$n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, LKW9/w6;->rl(LrB/Ml;LKW9/n;)V

    new-instance p1, Lx0X/n$n;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "Injet has not been initialized"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object p3, p0, LkP/w6;->O:LrB/Ml;

    new-instance v2, LKW9/n$w6$w6;

    invoke-direct {v2, p1}, LKW9/n$w6$w6;-><init>(Ljava/lang/String;)V

    invoke-static {p3, v2}, LKW9/w6;->rl(LrB/Ml;LKW9/n;)V

    iget-object p3, p0, LkP/w6;->qie:LTFv/SPz;

    invoke-interface {p3}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, LkP/w6$j$n;->n:LkP/w6$j$n;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p2, p0, LkP/w6;->O:LrB/Ml;

    new-instance p3, LKW9/n$w6$n;

    iget-object v0, p0, LkP/w6;->qie:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, p1, v0}, LKW9/n$w6$n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, LKW9/w6;->rl(LrB/Ml;LKW9/n;)V

    new-instance p1, Lx0X/n$n;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "Trigger evaluation already in progress"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    iget-object p3, p0, LkP/w6;->rl:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-string v2, "getApplicationContext(...)"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LkP/Ml;->n(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p2, p0, LkP/w6;->O:LrB/Ml;

    new-instance p3, LKW9/n$w6$Ml;

    invoke-direct {p3, p1}, LKW9/n$w6$Ml;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, LKW9/w6;->rl(LrB/Ml;LKW9/n;)V

    new-instance p1, Lx0X/n$n;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "Application is not in foreground"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    sget-object p3, LKW9/Wre;->rl:LKW9/Wre$j;

    invoke-virtual {p3}, LKW9/Wre$j;->J2()LKW9/Wre;

    move-result-object p3

    if-eqz p3, :cond_8

    iput-object p0, v0, LkP/w6$I28;->n:Ljava/lang/Object;

    iput-object p1, v0, LkP/w6$I28;->t:Ljava/lang/Object;

    iput-object p2, v0, LkP/w6$I28;->O:Ljava/lang/Object;

    iput-wide v7, v0, LkP/w6$I28;->J2:J

    iput v6, v0, LkP/w6$I28;->Z:I

    invoke-virtual {p3, p1, v0}, LKW9/Wre;->ty(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto/16 :goto_4

    :cond_8
    move-object p3, p0

    :goto_1
    iget-object v2, p3, LkP/w6;->qie:LTFv/SPz;

    new-instance v6, LkP/w6$j$w6;

    invoke-direct {v6, p1, v7, v8, p2}, LkP/w6$j$w6;-><init>(Ljava/lang/String;JLkP/I28;)V

    invoke-interface {v2, v6}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p2

    iput-object p3, v0, LkP/w6$I28;->n:Ljava/lang/Object;

    iput-object p1, v0, LkP/w6$I28;->t:Ljava/lang/Object;

    iput-object v3, v0, LkP/w6$I28;->O:Ljava/lang/Object;

    iput v5, v0, LkP/w6$I28;->Z:I

    const-string v2, "evaluateTrigger"

    invoke-virtual {p3, v2, p2, v0}, LkP/w6;->ck(Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v9, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v9

    :goto_2
    check-cast p3, Lx0X/n;

    instance-of v2, p3, Lx0X/n$n;

    if-eqz v2, :cond_a

    move-object v5, p3

    check-cast v5, Lx0X/n$n;

    invoke-virtual {v5}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Exception;

    iget-object v6, p1, LkP/w6;->O:LrB/Ml;

    new-instance v7, LKW9/n$j$w6;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, p2, v5}, LKW9/n$j$w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LKW9/w6;->rl(LrB/Ml;LKW9/n;)V

    goto :goto_3

    :cond_a
    instance-of v5, p3, Lx0X/n$w6;

    if-eqz v5, :cond_e

    :goto_3
    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    instance-of v2, p3, Lx0X/n$w6;

    if-eqz v2, :cond_d

    check-cast p3, Lx0X/n$w6;

    invoke-virtual {p3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object p3, p1, LkP/w6;->O:LrB/Ml;

    new-instance v2, LKW9/n$w6$Wre;

    invoke-direct {v2, p2}, LKW9/n$w6$Wre;-><init>(Ljava/lang/String;)V

    invoke-static {p3, v2}, LKW9/w6;->rl(LrB/Ml;LKW9/n;)V

    iget-object p3, p1, LkP/w6;->qie:LTFv/SPz;

    new-instance v2, LkP/w6$Wre;

    invoke-direct {v2, p3}, LkP/w6$Wre;-><init>(LTFv/Wre;)V

    new-instance p3, LkP/w6$CN3;

    invoke-direct {p3, v2, p1, p2}, LkP/w6$CN3;-><init>(LTFv/Wre;LkP/w6;Ljava/lang/String;)V

    iput-object p1, v0, LkP/w6$I28;->n:Ljava/lang/Object;

    iput-object v3, v0, LkP/w6$I28;->t:Ljava/lang/Object;

    iput v4, v0, LkP/w6$I28;->Z:I

    invoke-static {p3, v0}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance p3, Lx0X/n$w6;

    invoke-direct {p3, p2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    :goto_6
    iget-object p1, p1, LkP/w6;->qie:LTFv/SPz;

    sget-object p2, LkP/w6$j$n;->n:LkP/w6$j$n;

    invoke-interface {p1, p2}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-object p3

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
