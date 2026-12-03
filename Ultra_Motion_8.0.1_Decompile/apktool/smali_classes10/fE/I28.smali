.class public final LfE/I28;
.super Ljava/lang/Object;

# interfaces
.implements LfE/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfE/I28$j;
    }
.end annotation


# static fields
.field public static final J2:LfE/I28$j;

.field public static final Uo:I


# instance fields
.field private final O:LyB/j;

.field private final n:Landroid/content/Context;

.field public nr:Lcom/android/billingclient/api/j;

.field private rl:Z

.field public t:LOS/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfE/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LfE/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LfE/I28;->J2:LfE/I28$j;

    const/16 v0, 0x8

    sput v0, LfE/I28;->Uo:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfE/I28;->n:Landroid/content/Context;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, LyB/CN3;->rl(ZILjava/lang/Object;)LyB/j;

    move-result-object p1

    iput-object p1, p0, LfE/I28;->O:LyB/j;

    return-void
.end method

.method private final HI(Lcom/android/billingclient/api/Wre;)Lx0X/n;
    .locals 1

    new-instance v0, LfE/Ml;

    invoke-direct {v0, p1}, LfE/Ml;-><init>(Lcom/android/billingclient/api/Wre;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method

.method private final S(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LfE/I28$qz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LfE/I28$qz;

    iget v1, v0, LfE/I28$qz;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/I28$qz;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/I28$qz;

    invoke-direct {v0, p0, p2}, LfE/I28$qz;-><init>(LfE/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LfE/I28$qz;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/I28$qz;->J2:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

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
    iget-object p1, v0, LfE/I28$qz;->n:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, LfE/I28;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_6

    iput v5, v0, LfE/I28$qz;->J2:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    return-object p1

    :cond_6
    iput-object p1, v0, LfE/I28$qz;->n:Ljava/lang/Object;

    iput v4, v0, LfE/I28$qz;->J2:I

    invoke-virtual {p0, v0}, LfE/I28;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v2, p2, Lx0X/n$n;

    if-eqz v2, :cond_8

    return-object p2

    :cond_8
    instance-of v2, p2, Lx0X/n$w6;

    if-eqz v2, :cond_a

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Unit;

    const/4 p2, 0x0

    iput-object p2, v0, LfE/I28$qz;->n:Ljava/lang/Object;

    iput v3, v0, LfE/I28$qz;->J2:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    :goto_3
    check-cast p2, Lx0X/n;

    return-object p2

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic az(LfE/I28;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LfE/I28;->r(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final ck(Lcom/android/billingclient/api/Wre;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/android/billingclient/api/Wre;->J2()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Wre$I28;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Wre$I28;->rl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/billingclient/api/Wre$I28;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Wre$I28;->rl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/android/billingclient/api/Wre$I28;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/billingclient/api/Wre$I28;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/android/billingclient/api/Wre$I28;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/billingclient/api/Wre$I28;->nr()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/android/billingclient/api/Wre$I28;->nr()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getOfferToken(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This product has no offers."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic gh(Lcom/android/billingclient/api/Wre;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LfE/I28;->ck(Lcom/android/billingclient/api/Wre;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic qie(LfE/I28;Lcom/android/billingclient/api/Wre;)Lx0X/n;
    .locals 0

    invoke-direct {p0, p1}, LfE/I28;->HI(Lcom/android/billingclient/api/Wre;)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method private final r(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LfE/I28$Wre;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LfE/I28$Wre;

    iget v1, v0, LfE/I28$Wre;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/I28$Wre;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/I28$Wre;

    invoke-direct {v0, p0, p3}, LfE/I28$Wre;-><init>(LfE/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LfE/I28$Wre;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/I28$Wre;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LfE/I28$Wre;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p1, v0, LfE/I28$Wre;->n:Ljava/lang/Object;

    iput v3, v0, LfE/I28$Wre;->J2:I

    invoke-virtual {p0, p3, p2, v0}, LfE/I28;->O(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lx0X/n;

    instance-of p2, p3, Lx0X/n$n;

    if-eqz p2, :cond_4

    return-object p3

    :cond_4
    instance-of p2, p3, Lx0X/n$w6;

    if-eqz p2, :cond_9

    check-cast p3, Lx0X/n$w6;

    invoke-virtual {p3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, Lx0X/n;->n:Lx0X/n$j;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/billingclient/api/Wre;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Wre;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    const/4 p1, 0x2

    invoke-static {p3, v0, v1, p1, v1}, Lx0X/n$j;->t(Lx0X/n$j;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lx0X/n;

    move-result-object p1

    instance-of p2, p1, Lx0X/n$n;

    if-eqz p2, :cond_7

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, LfE/j;

    sget-object p2, LfE/j$j;->Z:LfE/j$j;

    const-string p3, "No products found with this product ID."

    invoke-direct {p1, p2, p3}, LfE/j;-><init>(LfE/j$j;Ljava/lang/String;)V

    new-instance p2, Lx0X/n$n;

    invoke-direct {p2, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_7
    instance-of p2, p1, Lx0X/n$w6;

    if-eqz p2, :cond_8

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic ty(LfE/I28;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LfE/I28;->S(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Ik()Lcom/android/billingclient/api/j;
    .locals 1

    iget-object v0, p0, LfE/I28;->nr:Lcom/android/billingclient/api/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "billingClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public J2(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LfE/I28$fuX;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LfE/I28$fuX;-><init>(Ljava/lang/String;LfE/I28;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p2}, LfE/I28;->S(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public KN(LOS/c;Lcom/android/billingclient/api/j;)V
    .locals 2

    const-string v0, "purchasesUpdatedListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LfE/I28;->Z(LOS/c;)V

    invoke-static {}, Lcom/android/billingclient/api/I28;->t()Lcom/android/billingclient/api/I28$j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/I28$j;->rl()Lcom/android/billingclient/api/I28$j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/I28$j;->n()Lcom/android/billingclient/api/I28;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p2, p0, LfE/I28;->n:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/billingclient/api/j;->nr(Landroid/content/Context;)Lcom/android/billingclient/api/j$j;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/android/billingclient/api/j$j;->rl(Lcom/android/billingclient/api/I28;)Lcom/android/billingclient/api/j$j;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/j$j;->t(LOS/c;)Lcom/android/billingclient/api/j$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/j$j;->n()Lcom/android/billingclient/api/j;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2}, LfE/I28;->o(Lcom/android/billingclient/api/j;)V

    return-void
.end method

.method public O(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LfE/I28$CN3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, LfE/I28$CN3;-><init>(Ljava/util/List;LfE/I28;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p3}, LfE/I28;->S(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public Uo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LfE/I28$Dsr;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LfE/I28$Dsr;-><init>(Ljava/lang/String;LfE/I28;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p2}, LfE/I28;->S(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final XQ(Z)V
    .locals 0

    iput-boolean p1, p0, LfE/I28;->rl:Z

    return-void
.end method

.method public final Z(LOS/c;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LfE/I28;->t:LOS/c;

    return-void
.end method

.method public isConnected()Z
    .locals 1

    iget-boolean v0, p0, LfE/I28;->rl:Z

    return v0
.end method

.method public mUb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LfE/I28$w6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LfE/I28$w6;-><init>(LfE/I28;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p2}, LfE/I28;->S(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LfE/I28$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LfE/I28$n;-><init>(LfE/I28;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p2}, LfE/I28;->S(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public nr(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v0, LfE/I28$o;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, LfE/I28$o;-><init>(LfE/I28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p6}, LfE/I28;->S(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lcom/android/billingclient/api/j;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LfE/I28;->nr:Lcom/android/billingclient/api/j;

    return-void
.end method

.method public rl(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v0, LfE/I28$I28;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LfE/I28$I28;-><init>(LfE/I28;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p4}, LfE/I28;->S(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LfE/I28$aC;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LfE/I28$aC;

    iget v1, v0, LfE/I28$aC;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LfE/I28$aC;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LfE/I28$aC;

    invoke-direct {v0, p0, p1}, LfE/I28$aC;-><init>(LfE/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LfE/I28$aC;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LfE/I28$aC;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LfE/I28$aC;->O:Ljava/lang/Object;

    check-cast v1, LfE/I28$aC;

    iget-object v1, v0, LfE/I28$aC;->t:Ljava/lang/Object;

    check-cast v1, LyB/j;

    iget-object v0, v0, LfE/I28$aC;->n:Ljava/lang/Object;

    check-cast v0, LfE/I28;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LfE/I28$aC;->t:Ljava/lang/Object;

    check-cast v2, LyB/j;

    iget-object v4, v0, LfE/I28$aC;->n:Ljava/lang/Object;

    check-cast v4, LfE/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LfE/I28;->O:LyB/j;

    iput-object p0, v0, LfE/I28$aC;->n:Ljava/lang/Object;

    iput-object p1, v0, LfE/I28$aC;->t:Ljava/lang/Object;

    iput v4, v0, LfE/I28$aC;->o:I

    invoke-interface {p1, v5, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iput-object v4, v0, LfE/I28$aC;->n:Ljava/lang/Object;

    iput-object p1, v0, LfE/I28$aC;->t:Ljava/lang/Object;

    iput-object v0, v0, LfE/I28$aC;->O:Ljava/lang/Object;

    iput v3, v0, LfE/I28$aC;->o:I

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-boolean v3, v4, LfE/I28;->rl:Z

    if-eqz v3, :cond_5

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2, v3}, LxFr/n;->t(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, LfE/I28;->Ik()Lcom/android/billingclient/api/j;

    move-result-object v3

    new-instance v6, LfE/I28$C;

    invoke-direct {v6, v4, v2}, LfE/I28$C;-><init>(LfE/I28;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v6}, Lcom/android/billingclient/api/j;->KN(LOS/Dsr;)V

    :goto_2
    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_6

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    if-ne v2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, p1

    move-object p1, v2

    :goto_4
    :try_start_2
    check-cast p1, Lx0X/n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v5}, LyB/j;->T(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    invoke-interface {v1, v5}, LyB/j;->T(Ljava/lang/Object;)V

    throw p1
.end method

.method public xMQ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LfE/I28$Ml;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, LfE/I28$Ml;-><init>(LfE/I28;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p3}, LfE/I28;->S(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
