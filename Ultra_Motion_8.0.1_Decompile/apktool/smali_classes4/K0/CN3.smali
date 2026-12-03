.class public final LK0/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LK0/Wre;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK0/CN3$j;
    }
.end annotation


# static fields
.field public static final KN:LK0/CN3$j;

.field public static final xMQ:I


# instance fields
.field private final J2:LTFv/Wre;

.field private final O:LTFv/Wre;

.field private final Uo:LTFv/Wre;

.field private final n:Landroidx/datastore/core/DataStore;

.field private final nr:Landroidx/datastore/preferences/core/Preferences$Key;

.field private final rl:Landroidx/datastore/preferences/core/Preferences$Key;

.field private final t:Landroidx/datastore/preferences/core/Preferences$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LK0/CN3$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LK0/CN3$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LK0/CN3;->KN:LK0/CN3$j;

    const/16 v0, 0x8

    sput v0, LK0/CN3;->xMQ:I

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStore;)V
    .locals 2

    const-string v0, "datastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/CN3;->n:Landroidx/datastore/core/DataStore;

    const-string v0, "force-tos-update-key"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->n(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    iput-object v0, p0, LK0/CN3;->rl:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "force-pn-update-key"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->n(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    iput-object v0, p0, LK0/CN3;->t:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "custom-tos-update-message-key"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->Uo(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    iput-object v0, p0, LK0/CN3;->nr:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object v0

    new-instance v1, LK0/CN3$Ml;

    invoke-direct {v1, v0, p0}, LK0/CN3$Ml;-><init>(LTFv/Wre;LK0/CN3;)V

    iput-object v1, p0, LK0/CN3;->O:LTFv/Wre;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object v0

    new-instance v1, LK0/CN3$I28;

    invoke-direct {v1, v0, p0}, LK0/CN3$I28;-><init>(LTFv/Wre;LK0/CN3;)V

    iput-object v1, p0, LK0/CN3;->J2:LTFv/Wre;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object p1

    new-instance v0, LK0/CN3$Wre;

    invoke-direct {v0, p1, p0}, LK0/CN3$Wre;-><init>(LTFv/Wre;LK0/CN3;)V

    iput-object v0, p0, LK0/CN3;->Uo:LTFv/Wre;

    return-void
.end method

.method public static final synthetic KN(LK0/CN3;)Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0

    iget-object p0, p0, LK0/CN3;->nr:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object p0
.end method

.method public static final synthetic gh(LK0/CN3;)Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0

    iget-object p0, p0, LK0/CN3;->rl:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object p0
.end method

.method public static final synthetic mUb(LK0/CN3;)Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0

    iget-object p0, p0, LK0/CN3;->t:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object p0
.end method

.method private final qie(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LK0/CN3$CN3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, LK0/CN3$CN3;-><init>(LK0/CN3;Ljava/lang/Object;Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic xMQ(LK0/CN3;)Landroidx/datastore/core/DataStore;
    .locals 0

    iget-object p0, p0, LK0/CN3;->n:Landroidx/datastore/core/DataStore;

    return-object p0
.end method


# virtual methods
.method public J2(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK0/CN3;->t:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, LK0/CN3;->qie(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public O(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK0/CN3;->nr:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {p0, v0, p1, p2}, LK0/CN3;->qie(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public Uo()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LK0/CN3;->Uo:LTFv/Wre;

    return-object v0
.end method

.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LK0/CN3$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LK0/CN3$n;

    iget v1, v0, LK0/CN3$n;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK0/CN3$n;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LK0/CN3$n;

    invoke-direct {v0, p0, p1}, LK0/CN3$n;-><init>(LK0/CN3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LK0/CN3$n;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LK0/CN3$n;->O:I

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

    new-instance p1, LK0/CN3$w6;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LK0/CN3$w6;-><init>(LK0/CN3;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, LK0/CN3$n;->O:I

    invoke-static {p1, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_4

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public nr(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK0/CN3;->rl:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, LK0/CN3;->qie(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public rl()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LK0/CN3;->O:LTFv/Wre;

    return-object v0
.end method

.method public t()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LK0/CN3;->J2:LTFv/Wre;

    return-object v0
.end method
