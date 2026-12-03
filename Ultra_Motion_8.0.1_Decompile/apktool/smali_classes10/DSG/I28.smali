.class public final LDSG/I28;
.super Ljava/lang/Object;

# interfaces
.implements LDSG/Ml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDSG/I28$j;
    }
.end annotation


# static fields
.field private static final J2:Landroidx/datastore/preferences/core/Preferences$Key;

.field private static final KN:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final O:I

.field private static final Uo:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final nr:LDSG/I28$j;


# instance fields
.field private final rl:Landroidx/datastore/core/DataStore;

.field private final t:LbH/CN3$n$n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDSG/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDSG/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LDSG/I28;->nr:LDSG/I28$j;

    const/16 v0, 0x8

    sput v0, LDSG/I28;->O:I

    const-string v0, "is_pinned"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->n(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LDSG/I28;->J2:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "last_position_x"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->nr(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LDSG/I28;->Uo:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "last_position_y"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->nr(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LDSG/I28;->KN:Landroidx/datastore/preferences/core/Preferences$Key;

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStore;LbH/CN3$n$n;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDSG/I28;->rl:Landroidx/datastore/core/DataStore;

    iput-object p2, p0, LDSG/I28;->t:LbH/CN3$n$n;

    return-void
.end method

.method public static final synthetic J2()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    sget-object v0, LDSG/I28;->J2:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic KN()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    sget-object v0, LDSG/I28;->KN:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic O(LDSG/I28;)LbH/CN3$n$n;
    .locals 0

    iget-object p0, p0, LDSG/I28;->t:LbH/CN3$n$n;

    return-object p0
.end method

.method public static final synthetic Uo()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    sget-object v0, LDSG/I28;->Uo:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method


# virtual methods
.method public n()LTFv/Wre;
    .locals 2

    iget-object v0, p0, LDSG/I28;->rl:Landroidx/datastore/core/DataStore;

    invoke-interface {v0}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object v0

    new-instance v1, LDSG/I28$Ml;

    invoke-direct {v1, v0, p0}, LDSG/I28$Ml;-><init>(LTFv/Wre;LDSG/I28;)V

    return-object v1
.end method

.method public nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LDSG/I28$w6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LDSG/I28$w6;

    iget v1, v0, LDSG/I28$w6;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LDSG/I28$w6;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LDSG/I28$w6;

    invoke-direct {v0, p0, p1}, LDSG/I28$w6;-><init>(LDSG/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LDSG/I28$w6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LDSG/I28$w6;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LDSG/I28$w6;->n:Ljava/lang/Object;

    check-cast v0, LDSG/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LDSG/I28;->rl:Landroidx/datastore/core/DataStore;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object p1

    new-instance v2, LDSG/I28$n;

    invoke-direct {v2, p1}, LDSG/I28$n;-><init>(LTFv/Wre;)V

    iput-object p0, v0, LDSG/I28$w6;->n:Ljava/lang/Object;

    iput v3, v0, LDSG/I28$w6;->J2:I

    invoke-static {v2, v0}, LTFv/fuX;->g(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, LDSG/j;

    if-nez p1, :cond_4

    iget-object p1, v0, LDSG/I28;->t:LbH/CN3$n$n;

    invoke-virtual {p1}, LbH/CN3$n$n;->n()LDSG/j;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public rl(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LDSG/I28;->rl:Landroidx/datastore/core/DataStore;

    new-instance v1, LDSG/I28$Wre;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LDSG/I28$Wre;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/core/PreferencesKt;->n(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public t(LDSG/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LDSG/I28;->rl:Landroidx/datastore/core/DataStore;

    new-instance v1, LDSG/I28$I28;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LDSG/I28$I28;-><init>(LDSG/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/core/PreferencesKt;->n(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
