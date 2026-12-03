.class public final LS2/CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS2/CN3$j;
    }
.end annotation


# static fields
.field public static final J2:LS2/CN3$j;

.field public static final Uo:I


# instance fields
.field private final O:Landroidx/datastore/preferences/core/Preferences$Key;

.field private final n:LS2/n;

.field private final nr:Lkotlin/jvm/functions/Function0;

.field private final rl:Landroidx/datastore/core/DataStore;

.field private final t:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS2/CN3$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LS2/CN3$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LS2/CN3;->J2:LS2/CN3$j;

    const/16 v0, 0x8

    sput v0, LS2/CN3;->Uo:I

    return-void
.end method

.method public constructor <init>(LS2/n;Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSenseProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/CN3;->n:LS2/n;

    iput-object p2, p0, LS2/CN3;->rl:Landroidx/datastore/core/DataStore;

    iput-object p3, p0, LS2/CN3;->t:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LS2/CN3;->nr:Lkotlin/jvm/functions/Function0;

    const-string p1, "data-unattainable"

    invoke-static {p1}, Landroidx/datastore/preferences/core/PreferencesKeys;->n(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    iput-object p1, p0, LS2/CN3;->O:Landroidx/datastore/preferences/core/Preferences$Key;

    return-void
.end method

.method private final J2(I)Ljava/lang/String;
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "Permission Error"

    return-object p1

    :cond_1
    const-string p1, "Developer Error"

    return-object p1

    :cond_2
    const-string p1, "Feature Not Supported"

    return-object p1

    :cond_3
    const-string p1, "Service Unavailable"

    return-object p1

    :cond_4
    const-string p1, "OK"

    return-object p1

    :cond_5
    const-string p1, "Service Disconnected"

    return-object p1
.end method

.method public static final synthetic O(LS2/CN3;)Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0

    iget-object p0, p0, LS2/CN3;->O:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object p0
.end method

.method private final Uo()LrB/Ml;
    .locals 1

    iget-object v0, p0, LS2/CN3;->nr:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrB/Ml;

    return-object v0
.end method

.method private final n(Ljava/lang/Throwable;)Lajd/j;
    .locals 8

    new-instance v0, Lajd/j;

    const-string v1, "install-referrer"

    const-string v2, "retrieval-failed"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lajd/j$j;->O:Lajd/j$j;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error occurred while retrieving install referrer data: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final nr()Lajd/j;
    .locals 8

    new-instance v0, Lajd/j;

    const-string v1, "install-referrer"

    const-string v2, "missing-details"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lajd/j$j;->O:Lajd/j$j;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v3, "Install Referrer setup is finished, but ReferrerDetails are null."

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final rl()Lajd/j;
    .locals 8

    new-instance v0, Lajd/j;

    const-string v1, "install-referrer"

    const-string v2, "disconnected"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lajd/j$j;->O:Lajd/j$j;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v3, "Install Referrer connection lost."

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final t(I)Lajd/j;
    .locals 8

    new-instance v0, Lajd/j;

    const-string v1, "install-referrer"

    const-string v2, "error"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lajd/j$j;->O:Lajd/j$j;

    invoke-direct {p0, p1}, LS2/CN3;->J2(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Install Referrer setup finished with error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1}, LS2/CN3;->J2(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LS2/CN3$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LS2/CN3$n;

    iget v1, v0, LS2/CN3$n;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS2/CN3$n;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, LS2/CN3$n;

    invoke-direct {v0, p0, p1}, LS2/CN3$n;-><init>(LS2/CN3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LS2/CN3$n;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LS2/CN3$n;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, LS2/CN3$n;->O:Ljava/lang/Object;

    check-cast v1, LS2/w6;

    iget-object v2, v0, LS2/CN3$n;->t:Ljava/lang/Object;

    check-cast v2, Lx0X/n;

    iget-object v0, v0, LS2/CN3$n;->n:Ljava/lang/Object;

    check-cast v0, LS2/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LS2/CN3$n;->n:Ljava/lang/Object;

    check-cast v2, LS2/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, LS2/CN3$n;->n:Ljava/lang/Object;

    check-cast v2, LS2/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LS2/CN3;->rl:Landroidx/datastore/core/DataStore;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object p1

    iput-object p0, v0, LS2/CN3$n;->n:Ljava/lang/Object;

    iput v6, v0, LS2/CN3$n;->o:I

    invoke-static {p1, v0}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    iget-object v7, v2, LS2/CN3;->O:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {p1, v7}, Landroidx/datastore/preferences/core/Preferences;->rl(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return-object v3

    :cond_6
    iget-object p1, v2, LS2/CN3;->n:LS2/n;

    iput-object v2, v0, LS2/CN3$n;->n:Ljava/lang/Object;

    iput v5, v0, LS2/CN3$n;->o:I

    invoke-virtual {p1, v0}, LS2/n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Lx0X/n;

    instance-of v5, p1, Lx0X/n$n;

    if-nez v5, :cond_9

    instance-of v6, p1, Lx0X/n$w6;

    if-eqz v6, :cond_8

    move-object v6, p1

    check-cast v6, Lx0X/n$w6;

    invoke-virtual {v6}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LS2/j;

    iget-object v7, v2, LS2/CN3;->t:Lkotlin/jvm/functions/Function2;

    const-string v8, "install_referrer_data"

    invoke-virtual {v6}, LS2/j;->n()Lpq/Ml;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_3
    if-eqz v5, :cond_f

    move-object v5, p1

    check-cast v5, Lx0X/n$n;

    invoke-virtual {v5}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS2/w6;

    iget-object v6, v2, LS2/CN3;->rl:Landroidx/datastore/core/DataStore;

    new-instance v7, LS2/CN3$w6;

    invoke-direct {v7, v2, v3}, LS2/CN3$w6;-><init>(LS2/CN3;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, LS2/CN3$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LS2/CN3$n;->t:Ljava/lang/Object;

    iput-object v5, v0, LS2/CN3$n;->O:Ljava/lang/Object;

    iput v4, v0, LS2/CN3$n;->o:I

    invoke-static {v6, v7, v0}, Landroidx/datastore/preferences/core/PreferencesKt;->n(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v0, v2

    move-object v1, v5

    move-object v2, p1

    :goto_5
    invoke-direct {v0}, LS2/CN3;->Uo()LrB/Ml;

    move-result-object p1

    sget-object v3, LS2/w6$j;->n:LS2/w6$j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-direct {v0}, LS2/CN3;->nr()Lajd/j;

    move-result-object v0

    goto :goto_6

    :cond_b
    sget-object v3, LS2/w6$w6;->n:LS2/w6$w6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-direct {v0}, LS2/CN3;->rl()Lajd/j;

    move-result-object v0

    goto :goto_6

    :cond_c
    instance-of v3, v1, LS2/w6$Ml;

    if-eqz v3, :cond_d

    check-cast v1, LS2/w6$Ml;

    invoke-virtual {v1}, LS2/w6$Ml;->n()I

    move-result v1

    invoke-direct {v0, v1}, LS2/CN3;->t(I)Lajd/j;

    move-result-object v0

    goto :goto_6

    :cond_d
    instance-of v3, v1, LS2/w6$n;

    if-eqz v3, :cond_e

    check-cast v1, LS2/w6$n;

    invoke-virtual {v1}, LS2/w6$n;->n()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v0, v1}, LS2/CN3;->n(Ljava/lang/Throwable;)Lajd/j;

    move-result-object v0

    :goto_6
    invoke-interface {p1, v0}, LrB/Ml;->t(Lajd/j;)V

    move-object p1, v2

    goto :goto_7

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_10

    :goto_7
    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
