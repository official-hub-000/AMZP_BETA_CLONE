.class public final LX9/j;
.super Ljava/lang/Object;

# interfaces
.implements LAE/I28;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX9/j$j;
    }
.end annotation


# static fields
.field public static final O:I

.field private static final nr:LX9/j$j;


# instance fields
.field private final rl:Landroidx/datastore/core/DataStore;

.field private final t:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX9/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX9/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX9/j;->nr:LX9/j$j;

    const/16 v0, 0x8

    sput v0, LX9/j;->O:I

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "userInfoDatastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdGenerator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/j;->rl:Landroidx/datastore/core/DataStore;

    iput-object p2, p0, LX9/j;->t:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic rl(LX9/j;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LX9/j;->t:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic t(LX9/j;)Landroidx/datastore/core/DataStore;
    .locals 0

    iget-object p0, p0, LX9/j;->rl:Landroidx/datastore/core/DataStore;

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX9/j$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX9/j$n;

    iget v1, v0, LX9/j$n;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX9/j$n;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LX9/j$n;

    invoke-direct {v0, p0, p1}, LX9/j$n;-><init>(LX9/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LX9/j$n;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LX9/j$n;->J2:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LX9/j$n;->n:Ljava/lang/Object;

    check-cast v2, LX9/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, LX9/j$n;->n:Ljava/lang/Object;

    check-cast v2, LX9/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LX9/j$w6;

    invoke-direct {p1, p0, v6}, LX9/j$w6;-><init>(LX9/j;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LX9/j$n;->n:Ljava/lang/Object;

    iput v5, v0, LX9/j$n;->J2:I

    invoke-static {p1, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v5, p1, Lx0X/n$n;

    if-eqz v5, :cond_6

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    sget-object v5, LX9/j;->nr:LX9/j$j;

    invoke-static {v5, p1}, LX9/j$j;->rl(LX9/j$j;Ljava/lang/Throwable;)LifA/w6;

    move-result-object p1

    new-instance v5, Lx0X/n$n;

    invoke-direct {v5, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_2

    :cond_6
    instance-of v5, p1, Lx0X/n$w6;

    if-eqz v5, :cond_18

    :goto_2
    instance-of v5, p1, Lx0X/n$n;

    if-eqz v5, :cond_7

    move-object v7, p1

    check-cast v7, Lx0X/n$n;

    invoke-virtual {v7}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LifA/w6;

    invoke-static {v7}, LifA/Ml;->n(LifA/w6;)V

    goto :goto_3

    :cond_7
    instance-of v7, p1, Lx0X/n$w6;

    if-eqz v7, :cond_17

    :goto_3
    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    instance-of v5, p1, Lx0X/n$w6;

    if-eqz v5, :cond_16

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_9

    new-instance v4, Lx0X/n$w6;

    invoke-direct {v4, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    new-instance p1, LX9/j$Ml;

    invoke-direct {p1, v2, v6}, LX9/j$Ml;-><init>(LX9/j;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, LX9/j$n;->n:Ljava/lang/Object;

    iput v4, v0, LX9/j$n;->J2:I

    invoke-static {p1, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_8

    :cond_a
    :goto_4
    check-cast p1, Lx0X/n;

    instance-of v4, p1, Lx0X/n$n;

    if-eqz v4, :cond_b

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    sget-object v4, LX9/j;->nr:LX9/j$j;

    invoke-static {v4, p1}, LX9/j$j;->n(LX9/j$j;Ljava/lang/Throwable;)LifA/w6;

    move-result-object p1

    new-instance v4, Lx0X/n$n;

    invoke-direct {v4, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    :goto_5
    move-object p1, v4

    goto :goto_6

    :cond_b
    instance-of v4, p1, Lx0X/n$w6;

    if-eqz v4, :cond_15

    :goto_6
    instance-of v4, p1, Lx0X/n$n;

    if-eqz v4, :cond_c

    move-object v5, p1

    check-cast v5, Lx0X/n$n;

    invoke-virtual {v5}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LifA/w6;

    invoke-static {v5}, LifA/Ml;->n(LifA/w6;)V

    goto :goto_7

    :cond_c
    instance-of v5, p1, Lx0X/n$w6;

    if-eqz v5, :cond_14

    :goto_7
    if-eqz v4, :cond_d

    goto :goto_a

    :cond_d
    instance-of v4, p1, Lx0X/n$w6;

    if-eqz v4, :cond_13

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v4, LX9/j$I28;

    invoke-direct {v4, p1, v2, v6}, LX9/j$I28;-><init>(Ljava/lang/String;LX9/j;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, LX9/j$n;->n:Ljava/lang/Object;

    iput v3, v0, LX9/j$n;->J2:I

    invoke-static {v4, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_8
    return-object v1

    :cond_e
    :goto_9
    check-cast p1, Lx0X/n;

    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_f

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX9/j;->nr:LX9/j$j;

    invoke-static {v0, p1}, LX9/j$j;->t(LX9/j$j;Ljava/lang/Throwable;)LifA/w6;

    move-result-object p1

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_a

    :cond_f
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_12

    :goto_a
    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LifA/w6;

    invoke-static {v0}, LifA/Ml;->n(LifA/w6;)V

    return-object p1

    :cond_10
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_11

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_17
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
