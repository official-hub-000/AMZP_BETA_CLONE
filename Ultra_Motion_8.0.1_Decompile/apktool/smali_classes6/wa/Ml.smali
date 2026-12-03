.class public final Lwa/Ml;
.super Lcom/bendingspoons/injet/module/MonetizationModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa/Ml$j;,
        Lwa/Ml$n;
    }
.end annotation


# static fields
.field public static final KN:Lwa/Ml$j;

.field private static final gh:Landroidx/datastore/preferences/core/Preferences$Key;

.field private static final mUb:Landroidx/datastore/preferences/core/Preferences$Key;

.field private static final qie:Lkotlin/properties/ReadOnlyProperty;

.field public static final xMQ:I


# instance fields
.field private final J2:LrB/Ml;

.field private final O:Lkotlin/jvm/functions/Function1;

.field private final Uo:LGJW/r;

.field private final nr:LPI/w6;

.field private final rl:LYV/Wre;

.field private final t:Landroidx/datastore/core/DataStore;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwa/Ml$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwa/Ml$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwa/Ml;->KN:Lwa/Ml$j;

    const/16 v0, 0x8

    sput v0, Lwa/Ml;->xMQ:I

    const-string v0, "paywall_hits"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->O(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lwa/Ml;->mUb:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "has_migrated_paywall_hits"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->n(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lwa/Ml;->gh:Landroidx/datastore/preferences/core/Preferences$Key;

    new-instance v2, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    new-instance v0, Lwa/w6;

    invoke-direct {v0}, Lwa/w6;-><init>()V

    invoke-direct {v2, v0}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "injet_monetization"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/datastore/preferences/PreferenceDataStoreDelegateKt;->rl(Ljava/lang/String;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Lkotlin/jvm/functions/Function1;LGJW/vd;ILjava/lang/Object;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, Lwa/Ml;->qie:Lkotlin/properties/ReadOnlyProperty;

    return-void
.end method

.method public constructor <init>(LYV/Wre;Landroidx/datastore/core/DataStore;LPI/w6;Lkotlin/jvm/functions/Function1;LrB/Ml;)V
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

    iput-object p1, p0, Lwa/Ml;->rl:LYV/Wre;

    iput-object p2, p0, Lwa/Ml;->t:Landroidx/datastore/core/DataStore;

    iput-object p3, p0, Lwa/Ml;->nr:LPI/w6;

    iput-object p4, p0, Lwa/Ml;->O:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwa/Ml;->J2:LrB/Ml;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, LGJW/ci;->t(LGJW/xuv;ILjava/lang/Object;)LGJW/r;

    move-result-object p1

    iput-object p1, p0, Lwa/Ml;->Uo:LGJW/r;

    return-void
.end method

.method public static final synthetic HI()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    sget-object v0, Lwa/Ml;->mUb:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method private static final Ik(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/datastore/preferences/core/PreferencesFactory;->n()Landroidx/datastore/preferences/core/Preferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic az()Lkotlin/properties/ReadOnlyProperty;
    .locals 1

    sget-object v0, Lwa/Ml;->qie:Lkotlin/properties/ReadOnlyProperty;

    return-object v0
.end method

.method public static final synthetic ck(Lwa/Ml;)LYV/Wre;
    .locals 0

    iget-object p0, p0, Lwa/Ml;->rl:LYV/Wre;

    return-object p0
.end method

.method public static synthetic gh(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;
    .locals 0

    invoke-static {p0}, Lwa/Ml;->Ik(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic qie(Lwa/Ml;)LGJW/r;
    .locals 0

    iget-object p0, p0, Lwa/Ml;->Uo:LGJW/r;

    return-object p0
.end method

.method public static final synthetic ty()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    sget-object v0, Lwa/Ml;->gh:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method


# virtual methods
.method public J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lwa/Ml$Wre;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwa/Ml$Wre;

    iget v1, v0, Lwa/Ml$Wre;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwa/Ml$Wre;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwa/Ml$Wre;

    invoke-direct {v0, p0, p1}, Lwa/Ml$Wre;-><init>(Lwa/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lwa/Ml$Wre;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwa/Ml$Wre;->O:I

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

    iget-object p1, p0, Lwa/Ml;->t:Landroidx/datastore/core/DataStore;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object p1

    iput v3, v0, Lwa/Ml$Wre;->O:I

    invoke-static {p1, v0}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    sget-object v0, Lwa/Ml;->mUb:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/core/Preferences;->rl(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    new-instance v0, Lx0X/n$w6;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lwa/Ml$fuX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwa/Ml$fuX;

    iget v1, v0, Lwa/Ml$fuX;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwa/Ml$fuX;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwa/Ml$fuX;

    invoke-direct {v0, p0, p1}, Lwa/Ml$fuX;-><init>(Lwa/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lwa/Ml$fuX;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwa/Ml$fuX;->O:I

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

    iget-object p1, p0, Lwa/Ml;->t:Landroidx/datastore/core/DataStore;

    new-instance v2, Lwa/Ml$Dsr;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lwa/Ml$Dsr;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lwa/Ml$fuX;->O:I

    invoke-static {p1, v2, v0}, Landroidx/datastore/preferences/core/PreferencesKt;->n(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lwa/Ml$I28;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwa/Ml$I28;

    iget v1, v0, Lwa/Ml$I28;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwa/Ml$I28;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwa/Ml$I28;

    invoke-direct {v0, p0, p1}, Lwa/Ml$I28;-><init>(Lwa/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lwa/Ml$I28;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwa/Ml$I28;->O:I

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

    iget-object p1, p0, Lwa/Ml;->rl:LYV/Wre;

    iput v3, v0, Lwa/Ml$I28;->O:I

    invoke-interface {p1, v0}, LYV/Wre;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance v0, Lx0X/n$w6;

    invoke-direct {v0, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lwa/Ml$CN3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwa/Ml$CN3;

    iget v1, v0, Lwa/Ml$CN3;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwa/Ml$CN3;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwa/Ml$CN3;

    invoke-direct {v0, p0, p1}, Lwa/Ml$CN3;-><init>(Lwa/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lwa/Ml$CN3;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwa/Ml$CN3;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lwa/Ml$CN3;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lwa/Ml$CN3;->n:Ljava/lang/Object;

    check-cast v0, Lwa/Ml;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lwa/Ml$CN3;->n:Ljava/lang/Object;

    check-cast v2, Lwa/Ml;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lwa/Ml;->O:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lwa/Ml$CN3;->n:Ljava/lang/Object;

    iput v4, v0, Lwa/Ml$CN3;->r:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v4, v2, Lwa/Ml;->rl:LYV/Wre;

    iput-object v2, v0, Lwa/Ml$CN3;->n:Ljava/lang/Object;

    iput-object p1, v0, Lwa/Ml$CN3;->t:Ljava/lang/Object;

    iput v3, v0, Lwa/Ml$CN3;->r:I

    invoke-interface {v4, p1, v0}, LYV/eO;->qie(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_3
    check-cast p1, Lx0X/n;

    instance-of v2, p1, Lx0X/n$n;

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    instance-of v2, p1, Lx0X/n$w6;

    if-eqz v2, :cond_a

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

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

    invoke-static {v4}, Lwa/I28;->n(Lcom/bendingspoons/monopoly/product/SubscriptionProduct;)Lcom/bendingspoons/injet/module/MonetizationModule$Product;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-instance v2, Lx0X/n$w6;

    invoke-direct {v2, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    move-object p1, v2

    :goto_5
    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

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

    iget-object v3, v0, Lwa/Ml;->J2:LrB/Ml;

    new-instance v4, LKW9/n$w6$CN3;

    invoke-direct {v4, v2}, LKW9/n$w6$CN3;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, LKW9/w6;->rl(LrB/Ml;LKW9/n;)V

    goto :goto_6

    :cond_9
    new-instance p1, Lx0X/n$w6;

    invoke-direct {p1, v1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public mUb(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lwa/Ml$o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwa/Ml$o;

    iget v1, v0, Lwa/Ml$o;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwa/Ml$o;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwa/Ml$o;

    invoke-direct {v0, p0, p1}, Lwa/Ml$o;-><init>(Lwa/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lwa/Ml$o;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwa/Ml$o;->O:I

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

    iget-object p1, p0, Lwa/Ml;->rl:LYV/Wre;

    iput v3, v0, Lwa/Ml$o;->O:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v2, v0, v3, v4}, LYV/Wre$w6;->rl(LYV/Wre;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LYV/Xo;

    sget-object v0, Lwa/Ml$n;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, Lx0X/n$n;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Connection error"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public n(Lcom/bendingspoons/injet/webbridge/I28;)V
    .locals 6

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bendingspoons/injet/module/MonetizationModule;->n(Lcom/bendingspoons/injet/webbridge/I28;)V

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object p1

    invoke-static {p1}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v0

    new-instance v3, Lwa/Ml$C;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lwa/Ml$C;-><init>(Lwa/Ml;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lwa/Ml$Ml;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwa/Ml$Ml;

    iget v1, v0, Lwa/Ml$Ml;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwa/Ml$Ml;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwa/Ml$Ml;

    invoke-direct {v0, p0, p1}, Lwa/Ml$Ml;-><init>(Lwa/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lwa/Ml$Ml;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwa/Ml$Ml;->J2:I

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
    iget-object v2, v0, Lwa/Ml$Ml;->n:Ljava/lang/Object;

    check-cast v2, Lwa/Ml;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LKW9/Wre;->rl:LKW9/Wre$j;

    invoke-virtual {p1}, LKW9/Wre$j;->J2()LKW9/Wre;

    move-result-object p1

    if-eqz p1, :cond_5

    iput-object p0, v0, Lwa/Ml$Ml;->n:Ljava/lang/Object;

    iput v5, v0, Lwa/Ml$Ml;->J2:I

    invoke-virtual {p1, v0}, LKW9/Wre;->gh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    new-instance p1, Lx0X/n$w6;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    iget-object p1, v2, Lwa/Ml;->Uo:LGJW/r;

    const/4 v2, 0x0

    iput-object v2, v0, Lwa/Ml$Ml;->n:Ljava/lang/Object;

    iput v4, v0, Lwa/Ml$Ml;->J2:I

    invoke-interface {p1, v0}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    new-instance v0, Lx0X/n$w6;

    invoke-direct {v0, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lwa/Ml$w6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwa/Ml$w6;-><init>(Lwa/Ml;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public xMQ(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lwa/Ml$aC;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwa/Ml$aC;

    iget v1, v0, Lwa/Ml$aC;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwa/Ml$aC;->O:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwa/Ml$aC;

    invoke-direct {v0, p0, p2}, Lwa/Ml$aC;-><init>(Lwa/Ml;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lwa/Ml$aC;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v8, Lwa/Ml$aC;->O:I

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

    iget-object p2, p0, Lwa/Ml;->nr:LPI/w6;

    invoke-interface {p2}, LPI/w6;->n()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance p1, Lx0X/n$n;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "No current activity"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object v1, p0, Lwa/Ml;->rl:LYV/Wre;

    iput v11, v8, Lwa/Ml$aC;->O:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v10}, LYV/eO$j;->n(LYV/eO;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LYV/Pl;LKNH/I28;LYV/z;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p2, Lx0X/n;

    instance-of p1, p2, Lx0X/n$n;

    if-eqz p1, :cond_5

    check-cast p2, Lx0X/n$n;

    new-instance p1, Lx0X/n$n;

    new-instance v0, Ljava/lang/Error;

    invoke-virtual {p2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LYV/CN3;

    invoke-virtual {p2}, LYV/CN3;->rl()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not purchase: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p1, p2, Lx0X/n$w6;

    if-eqz p1, :cond_9

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYV/fuX;

    sget-object p2, Lwa/Ml$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v11, :cond_8

    const/4 p2, 0x2

    if-eq p1, p2, :cond_7

    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    new-instance p1, Lx0X/n$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, p2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Lx0X/n$n;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "UserCanceledError"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    new-instance p1, Lx0X/n$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, p2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
