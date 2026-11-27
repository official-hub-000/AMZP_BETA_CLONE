.class public final Lelf/h;
.super Lcom/bendingspoons/injet/module/MonetizationModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lelf/h$xfY;,
        Lelf/h$A;
    }
.end annotation


# static fields
.field private static final T:LG/V$xfY;

.field public static final X:Lelf/h$xfY;

.field private static final db:Lkotlin/properties/ReadOnlyProperty;

.field public static final ojl:I

.field private static final uKP:LG/V$xfY;


# instance fields
.field private final H:LQdR/Y;

.field private final R6:Lkotlin/jvm/functions/Function1;

.field private final cD:Lwkb/c;

.field private final j:LXw/V;

.field private final q:LBD/h;

.field private final x:LvCg/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lelf/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lelf/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lelf/h;->X:Lelf/h$xfY;

    const/16 v0, 0x8

    sput v0, Lelf/h;->ojl:I

    const-string v0, "paywall_hits"

    invoke-static {v0}, LG/K;->R6(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, Lelf/h;->uKP:LG/V$xfY;

    const-string v0, "has_migrated_paywall_hits"

    invoke-static {v0}, LG/K;->hUw(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, Lelf/h;->T:LG/V$xfY;

    new-instance v2, LxG/A;

    new-instance v0, Lelf/CU;

    invoke-direct {v0}, Lelf/CU;-><init>()V

    invoke-direct {v2, v0}, LxG/A;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "injet_monetization"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LjKW/xfY;->j(Ljava/lang/String;LxG/A;Lkotlin/jvm/functions/Function1;LQdR/d;ILjava/lang/Object;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, Lelf/h;->db:Lkotlin/properties/ReadOnlyProperty;

    return-void
.end method

.method public constructor <init>(LXw/V;Lwkb/c;LvCg/CU;Lkotlin/jvm/functions/Function1;LBD/h;)V
    .locals 1

    const-string v0, "monopoly"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentActivityProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getProductIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bendingspoons/injet/module/MonetizationModule;-><init>()V

    iput-object p1, p0, Lelf/h;->j:LXw/V;

    iput-object p2, p0, Lelf/h;->cD:Lwkb/c;

    iput-object p3, p0, Lelf/h;->x:LvCg/CU;

    iput-object p4, p0, Lelf/h;->R6:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lelf/h;->q:LBD/h;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, LQdR/uZ5;->cD(LQdR/fS;ILjava/lang/Object;)LQdR/Y;

    move-result-object p1

    iput-object p1, p0, Lelf/h;->H:LQdR/Y;

    return-void
.end method

.method private static final E(Landroidx/datastore/core/CorruptionException;)LG/V;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LG/cY;->hUw()LG/V;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Landroidx/datastore/core/CorruptionException;)LG/V;
    .locals 0

    invoke-static {p0}, Lelf/h;->E(Landroidx/datastore/core/CorruptionException;)LG/V;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cLW()LG/V$xfY;
    .locals 1

    sget-object v0, Lelf/h;->T:LG/V$xfY;

    return-object v0
.end method

.method public static final synthetic db(Lelf/h;)LQdR/Y;
    .locals 0

    iget-object p0, p0, Lelf/h;->H:LQdR/Y;

    return-object p0
.end method

.method public static final synthetic l(Lelf/h;)LXw/V;
    .locals 0

    iget-object p0, p0, Lelf/h;->j:LXw/V;

    return-object p0
.end method

.method public static final synthetic pM1()LG/V$xfY;
    .locals 1

    sget-object v0, Lelf/h;->uKP:LG/V$xfY;

    return-object v0
.end method

.method public static final synthetic w()Lkotlin/properties/ReadOnlyProperty;
    .locals 1

    sget-object v0, Lelf/h;->db:Lkotlin/properties/ReadOnlyProperty;

    return-object v0
.end method


# virtual methods
.method public H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lelf/h$cY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lelf/h$cY;

    iget v1, v0, Lelf/h$cY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lelf/h$cY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lelf/h$cY;

    invoke-direct {v0, p0, p1}, Lelf/h$cY;-><init>(Lelf/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lelf/h$cY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lelf/h$cY;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lelf/h$cY;->cD:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lelf/h$cY;->j:Ljava/lang/Object;

    check-cast v0, Lelf/h;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lelf/h$cY;->j:Ljava/lang/Object;

    check-cast v2, Lelf/h;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lelf/h;->R6:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lelf/h$cY;->j:Ljava/lang/Object;

    iput v4, v0, Lelf/h$cY;->H:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v4, v2, Lelf/h;->j:LXw/V;

    iput-object v2, v0, Lelf/h$cY;->j:Ljava/lang/Object;

    iput-object p1, v0, Lelf/h$cY;->cD:Ljava/lang/Object;

    iput v3, v0, Lelf/h$cY;->H:I

    invoke-interface {v4, p1, v0}, LXw/et;->T(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_3
    check-cast p1, LBQ/A;

    instance-of v2, p1, LBQ/A$A;

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_a

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    invoke-static {v4}, Lelf/XSt;->hUw(Lcom/bendingspoons/monopoly/product/SubscriptionProduct;)Lcom/bendingspoons/injet/module/MonetizationModule$Product;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-instance v2, LBQ/A$CU;

    invoke-direct {v2, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    move-object p1, v2

    :goto_5
    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :cond_8
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lelf/h;->q:LBD/h;

    new-instance v4, LGQ/A$CU$cY;

    invoke-direct {v4, v2}, LGQ/A$CU$cY;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    goto :goto_6

    :cond_9
    new-instance p1, LBQ/A$CU;

    invoke-direct {p1, v1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lelf/h$XSt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lelf/h$XSt;

    iget v1, v0, Lelf/h$XSt;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lelf/h$XSt;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lelf/h$XSt;

    invoke-direct {v0, p0, p1}, Lelf/h$XSt;-><init>(Lelf/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lelf/h$XSt;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lelf/h$XSt;->x:I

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

    iget-object p1, p0, Lelf/h;->j:LXw/V;

    iput v3, v0, Lelf/h$XSt;->x:I

    invoke-interface {p1, v0}, LXw/V;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance v0, LBQ/A$CU;

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public X(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lelf/h$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lelf/h$c;

    iget v1, v0, Lelf/h$c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lelf/h$c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lelf/h$c;

    invoke-direct {v0, p0, p1}, Lelf/h$c;-><init>(Lelf/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lelf/h$c;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lelf/h$c;->x:I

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

    iget-object p1, p0, Lelf/h;->cD:Lwkb/c;

    new-instance v2, Lelf/h$K;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lelf/h$K;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lelf/h$c;->x:I

    invoke-static {p1, v2, v0}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lelf/h$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lelf/h$CU;-><init>(Lelf/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Lcom/bendingspoons/injet/webbridge/XSt;)V
    .locals 6

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->hUw(Lcom/bendingspoons/injet/webbridge/XSt;)V

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p1

    invoke-static {p1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v0

    new-instance v3, Lelf/h$Enc;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lelf/h$Enc;-><init>(Lelf/h;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public ojl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lelf/h$qfV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lelf/h$qfV;

    iget v1, v0, Lelf/h$qfV;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lelf/h$qfV;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lelf/h$qfV;

    invoke-direct {v0, p0, p2}, Lelf/h$qfV;-><init>(Lelf/h;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lelf/h$qfV;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v8, Lelf/h$qfV;->x:I

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lelf/h;->x:LvCg/CU;

    invoke-interface {p2}, LvCg/CU;->hUw()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance p1, LBQ/A$A;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "No current activity"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object v1, p0, Lelf/h;->j:LXw/V;

    iput v11, v8, Lelf/h$qfV;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v10}, LXw/et$xfY;->hUw(LXw/et;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LXw/Zv9;LO5/XSt;LXw/m;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p2, LBQ/A;

    instance-of p1, p2, LBQ/A$A;

    if-eqz p1, :cond_5

    check-cast p2, LBQ/A$A;

    new-instance p1, LBQ/A$A;

    new-instance v0, Ljava/lang/Error;

    invoke-virtual {p2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LXw/cY;

    invoke-virtual {p2}, LXw/cY;->j()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not purchase: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p1, p2, LBQ/A$CU;

    if-eqz p1, :cond_9

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXw/c;

    sget-object p2, Lelf/h$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v11, :cond_8

    const/4 p2, 0x2

    if-eq p1, p2, :cond_7

    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    new-instance p1, LBQ/A$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, p2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, LBQ/A$A;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "UserCanceledError"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    new-instance p1, LBQ/A$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, p2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lelf/h$V;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lelf/h$V;

    iget v1, v0, Lelf/h$V;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lelf/h$V;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lelf/h$V;

    invoke-direct {v0, p0, p1}, Lelf/h$V;-><init>(Lelf/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lelf/h$V;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lelf/h$V;->x:I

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

    iget-object p1, p0, Lelf/h;->cD:Lwkb/c;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    iput v3, v0, Lelf/h$V;->x:I

    invoke-static {p1, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LG/V;

    sget-object v0, Lelf/h;->uKP:LG/V$xfY;

    invoke-virtual {p1, v0}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    new-instance v0, LBQ/A$CU;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public uKP(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lelf/h$F;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lelf/h$F;

    iget v1, v0, Lelf/h$F;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lelf/h$F;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lelf/h$F;

    invoke-direct {v0, p0, p1}, Lelf/h$F;-><init>(Lelf/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lelf/h$F;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lelf/h$F;->x:I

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

    iget-object p1, p0, Lelf/h;->j:LXw/V;

    iput v3, v0, Lelf/h$F;->x:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v2, v0, v3, v4}, LXw/V$CU;->j(LXw/V;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LXw/AWD;

    sget-object v0, Lelf/h$A;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    new-instance p1, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, LBQ/A$A;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Connection error"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lelf/h$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lelf/h$h;

    iget v1, v0, Lelf/h$h;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lelf/h$h;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lelf/h$h;

    invoke-direct {v0, p0, p1}, Lelf/h$h;-><init>(Lelf/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lelf/h$h;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lelf/h$h;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lelf/h$h;->j:Ljava/lang/Object;

    check-cast v2, Lelf/h;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LGQ/V;->j:LGQ/V$xfY;

    invoke-virtual {p1}, LGQ/V$xfY;->q()LGQ/V;

    move-result-object p1

    if-eqz p1, :cond_5

    iput-object p0, v0, Lelf/h$h;->j:Ljava/lang/Object;

    iput v5, v0, Lelf/h$h;->q:I

    invoke-virtual {p1, v0}, LGQ/V;->T(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v5, :cond_6

    move v3, v5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    new-instance p1, LBQ/A$CU;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    iget-object p1, v2, Lelf/h;->H:LQdR/Y;

    const/4 v2, 0x0

    iput-object v2, v0, Lelf/h$h;->j:Ljava/lang/Object;

    iput v4, v0, Lelf/h$h;->q:I

    invoke-interface {p1, v0}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    new-instance v0, LBQ/A$CU;

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
