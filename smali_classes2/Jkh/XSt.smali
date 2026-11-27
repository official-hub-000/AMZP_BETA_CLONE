.class public final LJkh/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LJkh/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJkh/XSt$xfY;
    }
.end annotation


# static fields
.field public static final H:I

.field public static final q:LJkh/XSt$xfY;


# instance fields
.field private final R6:Lm3G/xfY;

.field public cD:LdU2/hz8;

.field private final hUw:Landroid/content/Context;

.field private j:Z

.field public x:Lcom/android/billingclient/api/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJkh/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJkh/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LJkh/XSt;->q:LJkh/XSt$xfY;

    const/16 v0, 0x8

    sput v0, LJkh/XSt;->H:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJkh/XSt;->hUw:Landroid/content/Context;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object p1

    iput-object p1, p0, LJkh/XSt;->R6:Lm3G/xfY;

    return-void
.end method

.method private final IB(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LJkh/XSt$V;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LJkh/XSt$V;

    iget v1, v0, LJkh/XSt$V;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/XSt$V;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/XSt$V;

    invoke-direct {v0, p0, p3}, LJkh/XSt$V;-><init>(LJkh/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LJkh/XSt$V;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/XSt$V;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LJkh/XSt$V;->j:Ljava/lang/Object;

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

    iput-object p1, v0, LJkh/XSt$V;->j:Ljava/lang/Object;

    iput v3, v0, LJkh/XSt$V;->q:I

    invoke-virtual {p0, p3, p2, v0}, LJkh/XSt;->R6(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, LBQ/A;

    instance-of p2, p3, LBQ/A$A;

    if-eqz p2, :cond_4

    return-object p3

    :cond_4
    instance-of p2, p3, LBQ/A$CU;

    if-eqz p2, :cond_9

    check-cast p3, LBQ/A$CU;

    invoke-virtual {p3}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object p3, LBQ/A;->hUw:LBQ/A$xfY;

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

    check-cast v2, Lcom/android/billingclient/api/V;

    invoke-virtual {v2}, Lcom/android/billingclient/api/V;->x()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    const/4 p1, 0x2

    invoke-static {p3, v0, v1, p1, v1}, LBQ/A$xfY;->cD(LBQ/A$xfY;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LBQ/A;

    move-result-object p1

    instance-of p2, p1, LBQ/A$A;

    if-eqz p2, :cond_7

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, LJkh/xfY;

    sget-object p2, LJkh/xfY$xfY;->T:LJkh/xfY$xfY;

    const-string p3, "No products found with this product ID."

    invoke-direct {p1, p2, p3}, LJkh/xfY;-><init>(LJkh/xfY$xfY;Ljava/lang/String;)V

    new-instance p2, LBQ/A$A;

    invoke-direct {p2, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_7
    instance-of p2, p1, LBQ/A$CU;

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

.method public static synthetic T(Lcom/android/billingclient/api/V;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LJkh/XSt;->l(Lcom/android/billingclient/api/V;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cLW(LJkh/XSt;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LJkh/XSt;->jE(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic db(LJkh/XSt;Lcom/android/billingclient/api/V;)LBQ/A;
    .locals 0

    invoke-direct {p0, p1}, LJkh/XSt;->pM1(Lcom/android/billingclient/api/V;)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method private final jE(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LJkh/XSt$D;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJkh/XSt$D;

    iget v1, v0, LJkh/XSt$D;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/XSt$D;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/XSt$D;

    invoke-direct {v0, p0, p2}, LJkh/XSt$D;-><init>(LJkh/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LJkh/XSt$D;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/XSt$D;->q:I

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
    iget-object p1, v0, LJkh/XSt$D;->j:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, LJkh/XSt;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_6

    iput v5, v0, LJkh/XSt$D;->q:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    return-object p1

    :cond_6
    iput-object p1, v0, LJkh/XSt$D;->j:Ljava/lang/Object;

    iput v4, v0, LJkh/XSt$D;->q:I

    invoke-virtual {p0, v0}, LJkh/XSt;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast p2, LBQ/A;

    instance-of v2, p2, LBQ/A$A;

    if-eqz v2, :cond_8

    return-object p2

    :cond_8
    instance-of v2, p2, LBQ/A$CU;

    if-eqz v2, :cond_a

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Unit;

    const/4 p2, 0x0

    iput-object p2, v0, LJkh/XSt$D;->j:Ljava/lang/Object;

    iput v3, v0, LJkh/XSt$D;->q:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    :goto_3
    check-cast p2, LBQ/A;

    return-object p2

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private static final l(Lcom/android/billingclient/api/V;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/android/billingclient/api/V;->q()Ljava/util/List;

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

    check-cast v1, Lcom/android/billingclient/api/V$XSt;

    invoke-virtual {v1}, Lcom/android/billingclient/api/V$XSt;->j()Ljava/lang/String;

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

    check-cast v2, Lcom/android/billingclient/api/V$XSt;

    invoke-virtual {v2}, Lcom/android/billingclient/api/V$XSt;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/android/billingclient/api/V$XSt;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/billingclient/api/V$XSt;->hUw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/android/billingclient/api/V$XSt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/billingclient/api/V$XSt;->x()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/android/billingclient/api/V$XSt;->x()Ljava/lang/String;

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

.method private final pM1(Lcom/android/billingclient/api/V;)LBQ/A;
    .locals 1

    new-instance v0, LJkh/h;

    invoke-direct {v0, p1}, LJkh/h;-><init>(Lcom/android/billingclient/api/V;)V

    invoke-static {v0}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic w(LJkh/XSt;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LJkh/XSt;->IB(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E()Lcom/android/billingclient/api/xfY;
    .locals 1

    iget-object v0, p0, LJkh/XSt;->x:Lcom/android/billingclient/api/xfY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "billingClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F0(Z)V
    .locals 0

    iput-boolean p1, p0, LJkh/XSt;->j:Z

    return-void
.end method

.method public final FT(Lcom/android/billingclient/api/xfY;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LJkh/XSt;->x:Lcom/android/billingclient/api/xfY;

    return-void
.end method

.method public H(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LJkh/XSt$K;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LJkh/XSt$K;-><init>(Ljava/lang/String;LJkh/XSt;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p2}, LJkh/XSt;->jE(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public R6(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LJkh/XSt$cY;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, LJkh/XSt$cY;-><init>(Ljava/util/List;LJkh/XSt;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p3}, LJkh/XSt;->jE(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public X(LdU2/hz8;Lcom/android/billingclient/api/xfY;)V
    .locals 2

    const-string v0, "purchasesUpdatedListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LJkh/XSt;->ah(LdU2/hz8;)V

    invoke-static {}, Lcom/android/billingclient/api/XSt;->cD()Lcom/android/billingclient/api/XSt$xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/XSt$xfY;->j()Lcom/android/billingclient/api/XSt$xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/XSt$xfY;->hUw()Lcom/android/billingclient/api/XSt;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p2, p0, LJkh/XSt;->hUw:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/billingclient/api/xfY;->x(Landroid/content/Context;)Lcom/android/billingclient/api/xfY$xfY;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/android/billingclient/api/xfY$xfY;->j(Lcom/android/billingclient/api/XSt;)Lcom/android/billingclient/api/xfY$xfY;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/billingclient/api/xfY$xfY;->cD(LdU2/hz8;)Lcom/android/billingclient/api/xfY$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/xfY$xfY;->hUw()Lcom/android/billingclient/api/xfY;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2}, LJkh/XSt;->FT(Lcom/android/billingclient/api/xfY;)V

    return-void
.end method

.method public final ah(LdU2/hz8;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LJkh/XSt;->cD:LdU2/hz8;

    return-void
.end method

.method public cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LJkh/XSt$qfV;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJkh/XSt$qfV;

    iget v1, v0, LJkh/XSt$qfV;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/XSt$qfV;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/XSt$qfV;

    invoke-direct {v0, p0, p1}, LJkh/XSt$qfV;-><init>(LJkh/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJkh/XSt$qfV;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/XSt$qfV;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LJkh/XSt$qfV;->x:Ljava/lang/Object;

    check-cast v1, LJkh/XSt$qfV;

    iget-object v1, v0, LJkh/XSt$qfV;->cD:Ljava/lang/Object;

    check-cast v1, Lm3G/xfY;

    iget-object v0, v0, LJkh/XSt$qfV;->j:Ljava/lang/Object;

    check-cast v0, LJkh/XSt;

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
    iget-object v2, v0, LJkh/XSt$qfV;->cD:Ljava/lang/Object;

    check-cast v2, Lm3G/xfY;

    iget-object v4, v0, LJkh/XSt$qfV;->j:Ljava/lang/Object;

    check-cast v4, LJkh/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LJkh/XSt;->R6:Lm3G/xfY;

    iput-object p0, v0, LJkh/XSt$qfV;->j:Ljava/lang/Object;

    iput-object p1, v0, LJkh/XSt$qfV;->cD:Ljava/lang/Object;

    iput v4, v0, LJkh/XSt$qfV;->X:I

    invoke-interface {p1, v5, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    iput-object v4, v0, LJkh/XSt$qfV;->j:Ljava/lang/Object;

    iput-object p1, v0, LJkh/XSt$qfV;->cD:Ljava/lang/Object;

    iput-object v0, v0, LJkh/XSt$qfV;->x:Ljava/lang/Object;

    iput v3, v0, LJkh/XSt$qfV;->X:I

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-boolean v3, v4, LJkh/XSt;->j:Z

    if-eqz v3, :cond_5

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2, v3}, LycP/A;->cD(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, LJkh/XSt;->E()Lcom/android/billingclient/api/xfY;

    move-result-object v3

    new-instance v6, LJkh/XSt$Enc;

    invoke-direct {v6, v4, v2}, LJkh/XSt$Enc;-><init>(LJkh/XSt;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v6}, Lcom/android/billingclient/api/xfY;->X(LdU2/K;)V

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
    check-cast p1, LBQ/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    invoke-interface {v1, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method

.method public hUw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LJkh/XSt$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LJkh/XSt$A;-><init>(LJkh/XSt;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p2}, LJkh/XSt;->jE(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isConnected()Z
    .locals 1

    iget-boolean v0, p0, LJkh/XSt;->j:Z

    return v0
.end method

.method public j(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v0, LJkh/XSt$XSt;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LJkh/XSt$XSt;-><init>(LJkh/XSt;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p4}, LJkh/XSt;->jE(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public ojl(Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LJkh/XSt$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, LJkh/XSt$h;-><init>(LJkh/XSt;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p3}, LJkh/XSt;->jE(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LJkh/XSt$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LJkh/XSt$c;-><init>(Ljava/lang/String;LJkh/XSt;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p2}, LJkh/XSt;->jE(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public uKP(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LJkh/XSt$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LJkh/XSt$CU;-><init>(LJkh/XSt;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p2}, LJkh/XSt;->jE(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v0, LJkh/XSt$F;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, LJkh/XSt$F;-><init>(LJkh/XSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p6}, LJkh/XSt;->jE(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
