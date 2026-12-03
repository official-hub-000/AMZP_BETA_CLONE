.class public final LkHp/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LkHp/Wre;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkHp/CN3$j;
    }
.end annotation


# static fields
.field public static final KN:I

.field public static final Uo:LkHp/CN3$j;


# instance fields
.field private final J2:Landroidx/datastore/preferences/core/Preferences$Key;

.field private final O:Landroidx/datastore/preferences/core/Preferences$Key;

.field private final nr:Landroidx/datastore/preferences/core/Preferences$Key;

.field private final rl:LkHp/Ml;

.field private final t:LrB/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LkHp/CN3$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LkHp/CN3$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LkHp/CN3;->Uo:LkHp/CN3$j;

    const/16 v0, 0x8

    sput v0, LkHp/CN3;->KN:I

    return-void
.end method

.method public constructor <init>(LkHp/Ml;LrB/Ml;)V
    .locals 1

    const-string v0, "datastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkHp/CN3;->rl:LkHp/Ml;

    iput-object p2, p0, LkHp/CN3;->t:LrB/Ml;

    const-string p1, "privacy-settings-json"

    invoke-static {p1}, Landroidx/datastore/preferences/core/PreferencesKeys;->Uo(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    iput-object p1, p0, LkHp/CN3;->nr:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string p1, "category-settings-json"

    invoke-static {p1}, Landroidx/datastore/preferences/core/PreferencesKeys;->Uo(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    iput-object p1, p0, LkHp/CN3;->O:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string p1, "trackers-version"

    invoke-static {p1}, Landroidx/datastore/preferences/core/PreferencesKeys;->O(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    iput-object p1, p0, LkHp/CN3;->J2:Landroidx/datastore/preferences/core/Preferences$Key;

    return-void
.end method

.method public static final synthetic KN(LkHp/CN3;Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1}, LkHp/CN3;->az(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final az(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "keys(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final synthetic gh(LkHp/CN3;)Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0

    iget-object p0, p0, LkHp/CN3;->nr:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object p0
.end method

.method public static final synthetic mUb(LkHp/CN3;)LkHp/Ml;
    .locals 0

    iget-object p0, p0, LkHp/CN3;->rl:LkHp/Ml;

    return-object p0
.end method

.method public static final synthetic qie(LkHp/CN3;)Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0

    iget-object p0, p0, LkHp/CN3;->J2:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object p0
.end method

.method public static final synthetic xMQ(LkHp/CN3;)Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0

    iget-object p0, p0, LkHp/CN3;->O:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object p0
.end method


# virtual methods
.method public J2(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LkHp/CN3$aC;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LkHp/CN3$aC;

    iget v1, v0, LkHp/CN3$aC;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LkHp/CN3$aC;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LkHp/CN3$aC;

    invoke-direct {v0, p0, p2}, LkHp/CN3$aC;-><init>(LkHp/CN3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LkHp/CN3$aC;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LkHp/CN3$aC;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LkHp/CN3$aC;->n:Ljava/lang/Object;

    check-cast p1, LkHp/CN3;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LkHp/CN3$C;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, LkHp/CN3$C;-><init>(LkHp/CN3;ILkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LkHp/CN3$aC;->n:Ljava/lang/Object;

    iput v3, v0, LkHp/CN3$aC;->J2:I

    invoke-static {p2, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v0, p2, Lx0X/n$n;

    if-eqz v0, :cond_4

    check-cast p2, Lx0X/n$n;

    invoke-virtual {p2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    iget-object p1, p1, LkHp/CN3;->t:LrB/Ml;

    sget-object v0, LkHp/j;->n:LkHp/j;

    invoke-virtual {v0, p2}, LkHp/j;->nr(Ljava/lang/Throwable;)Lajd/j;

    move-result-object p2

    invoke-interface {p1, p2}, LrB/Ml;->t(Lajd/j;)V

    goto :goto_2

    :cond_4
    instance-of p1, p2, Lx0X/n$w6;

    if-eqz p1, :cond_5

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public O(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LkHp/CN3$o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LkHp/CN3$o;

    iget v1, v0, LkHp/CN3$o;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LkHp/CN3$o;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LkHp/CN3$o;

    invoke-direct {v0, p0, p2}, LkHp/CN3$o;-><init>(LkHp/CN3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LkHp/CN3$o;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LkHp/CN3$o;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LkHp/CN3$o;->n:Ljava/lang/Object;

    check-cast p1, LkHp/CN3;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LkHp/CN3$qz;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, LkHp/CN3$qz;-><init>(LkHp/CN3;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LkHp/CN3$o;->n:Ljava/lang/Object;

    iput v3, v0, LkHp/CN3$o;->J2:I

    invoke-static {p2, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v0, p2, Lx0X/n$n;

    if-eqz v0, :cond_4

    check-cast p2, Lx0X/n$n;

    invoke-virtual {p2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    iget-object p1, p1, LkHp/CN3;->t:LrB/Ml;

    sget-object v0, LkHp/j;->n:LkHp/j;

    invoke-virtual {v0, p2}, LkHp/j;->O(Ljava/lang/Throwable;)Lajd/j;

    move-result-object p2

    invoke-interface {p1, p2}, LrB/Ml;->t(Lajd/j;)V

    goto :goto_2

    :cond_4
    instance-of p1, p2, Lx0X/n$w6;

    if-eqz p1, :cond_5

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LkHp/CN3$Ml;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LkHp/CN3$Ml;

    iget v1, v0, LkHp/CN3$Ml;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LkHp/CN3$Ml;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LkHp/CN3$Ml;

    invoke-direct {v0, p0, p1}, LkHp/CN3$Ml;-><init>(LkHp/CN3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LkHp/CN3$Ml;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LkHp/CN3$Ml;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LkHp/CN3$Ml;->n:Ljava/lang/Object;

    check-cast v0, LkHp/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LkHp/CN3$I28;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LkHp/CN3$I28;-><init>(LkHp/CN3;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LkHp/CN3$Ml;->n:Ljava/lang/Object;

    iput v3, v0, LkHp/CN3$Ml;->J2:I

    invoke-static {p1, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v1, p1, Lx0X/n$n;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, LkHp/CN3;->t:LrB/Ml;

    sget-object v2, LkHp/j;->n:LkHp/j;

    invoke-virtual {v2, v1}, LkHp/j;->n(Ljava/lang/Throwable;)Lajd/j;

    move-result-object v1

    invoke-interface {v0, v1}, LrB/Ml;->t(Lajd/j;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_5

    :goto_2
    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LkHp/CN3$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LkHp/CN3$n;

    iget v1, v0, LkHp/CN3$n;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LkHp/CN3$n;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LkHp/CN3$n;

    invoke-direct {v0, p0, p1}, LkHp/CN3$n;-><init>(LkHp/CN3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LkHp/CN3$n;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LkHp/CN3$n;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LkHp/CN3$n;->n:Ljava/lang/Object;

    check-cast v0, LkHp/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LkHp/CN3$w6;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LkHp/CN3$w6;-><init>(LkHp/CN3;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LkHp/CN3$n;->n:Ljava/lang/Object;

    iput v3, v0, LkHp/CN3$n;->J2:I

    invoke-static {p1, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v1, p1, Lx0X/n$n;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, LkHp/CN3;->t:LrB/Ml;

    sget-object v2, LkHp/j;->n:LkHp/j;

    invoke-virtual {v2, v1}, LkHp/j;->t(Ljava/lang/Throwable;)Lajd/j;

    move-result-object v1

    invoke-interface {v0, v1}, LrB/Ml;->t(Lajd/j;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public nr(Ljava/util/Map;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LkHp/CN3$Pl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LkHp/CN3$Pl;

    iget v1, v0, LkHp/CN3$Pl;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LkHp/CN3$Pl;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LkHp/CN3$Pl;

    invoke-direct {v0, p0, p3}, LkHp/CN3$Pl;-><init>(LkHp/CN3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LkHp/CN3$Pl;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LkHp/CN3$Pl;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LkHp/CN3$Pl;->n:Ljava/lang/Object;

    check-cast p1, LkHp/CN3;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, LkHp/CN3$Xo;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, LkHp/CN3$Xo;-><init>(LkHp/CN3;Ljava/util/Map;ILkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LkHp/CN3$Pl;->n:Ljava/lang/Object;

    iput v3, v0, LkHp/CN3$Pl;->J2:I

    invoke-static {p3, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lx0X/n;

    instance-of p2, p3, Lx0X/n$n;

    if-eqz p2, :cond_4

    check-cast p3, Lx0X/n$n;

    invoke-virtual {p3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    iget-object p1, p1, LkHp/CN3;->t:LrB/Ml;

    sget-object p3, LkHp/j;->n:LkHp/j;

    invoke-virtual {p3, p2}, LkHp/j;->J2(Ljava/lang/Throwable;)Lajd/j;

    move-result-object p2

    invoke-interface {p1, p2}, LrB/Ml;->t(Lajd/j;)V

    goto :goto_2

    :cond_4
    instance-of p1, p3, Lx0X/n$w6;

    if-eqz p1, :cond_5

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LkHp/CN3$Wre;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LkHp/CN3$Wre;

    iget v1, v0, LkHp/CN3$Wre;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LkHp/CN3$Wre;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LkHp/CN3$Wre;

    invoke-direct {v0, p0, p1}, LkHp/CN3$Wre;-><init>(LkHp/CN3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LkHp/CN3$Wre;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LkHp/CN3$Wre;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LkHp/CN3$Wre;->n:Ljava/lang/Object;

    check-cast v0, LkHp/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LkHp/CN3$CN3;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LkHp/CN3$CN3;-><init>(LkHp/CN3;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LkHp/CN3$Wre;->n:Ljava/lang/Object;

    iput v3, v0, LkHp/CN3$Wre;->J2:I

    invoke-static {p1, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v1, p1, Lx0X/n$n;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, LkHp/CN3;->t:LrB/Ml;

    sget-object v2, LkHp/j;->n:LkHp/j;

    invoke-virtual {v2, v1}, LkHp/j;->rl(Ljava/lang/Throwable;)Lajd/j;

    move-result-object v1

    invoke-interface {v0, v1}, LrB/Ml;->t(Lajd/j;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_5

    sget-object p1, LPr/Ml;->n:LPr/Ml;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v0, LPr/Ml;->O:LPr/Ml;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v2, LPr/Ml;->t:LPr/Ml;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    :cond_5
    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LkHp/CN3$fuX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LkHp/CN3$fuX;

    iget v1, v0, LkHp/CN3$fuX;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LkHp/CN3$fuX;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LkHp/CN3$fuX;

    invoke-direct {v0, p0, p1}, LkHp/CN3$fuX;-><init>(LkHp/CN3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LkHp/CN3$fuX;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LkHp/CN3$fuX;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LkHp/CN3$fuX;->n:Ljava/lang/Object;

    check-cast v0, LkHp/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LkHp/CN3$Dsr;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LkHp/CN3$Dsr;-><init>(LkHp/CN3;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LkHp/CN3$fuX;->n:Ljava/lang/Object;

    iput v3, v0, LkHp/CN3$fuX;->J2:I

    invoke-static {p1, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v1, p1, Lx0X/n$n;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, LkHp/CN3;->t:LrB/Ml;

    sget-object v2, LkHp/j;->n:LkHp/j;

    invoke-virtual {v2, v1}, LkHp/j;->t(Ljava/lang/Throwable;)Lajd/j;

    move-result-object v1

    invoke-interface {v0, v1}, LrB/Ml;->t(Lajd/j;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_5

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_5
    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
