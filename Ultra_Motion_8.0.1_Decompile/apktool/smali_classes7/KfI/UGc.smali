.class public final LKfI/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/sessions/fuX;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKfI/UGc$n;,
        LKfI/UGc$w6;
    }
.end annotation


# static fields
.field private static final J2:LKfI/UGc$n;


# instance fields
.field private final O:LTFv/Wre;

.field private final nr:Ljava/util/concurrent/atomic/AtomicReference;

.field private final rl:Lkotlin/coroutines/CoroutineContext;

.field private final t:Landroidx/datastore/core/DataStore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKfI/UGc$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LKfI/UGc$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LKfI/UGc;->J2:LKfI/UGc$n;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroidx/datastore/core/DataStore;)V
    .locals 8

    const-string v0, "backgroundDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfI/UGc;->rl:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LKfI/UGc;->t:Landroidx/datastore/core/DataStore;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LKfI/UGc;->nr:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p2}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object p2

    new-instance v0, LKfI/UGc$Ml;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LKfI/UGc$Ml;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, LTFv/fuX;->Uo(LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;

    move-result-object p2

    new-instance v0, LKfI/UGc$I28;

    invoke-direct {v0, p2, p0}, LKfI/UGc$I28;-><init>(LTFv/Wre;LKfI/UGc;)V

    iput-object v0, p0, LKfI/UGc;->O:LTFv/Wre;

    invoke-static {p1}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v2

    new-instance v5, LKfI/UGc$j;

    invoke-direct {v5, p0, v1}, LKfI/UGc$j;-><init>(LKfI/UGc;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public static final synthetic J2(LKfI/UGc;Landroidx/datastore/preferences/core/Preferences;)LKfI/qz;
    .locals 0

    invoke-direct {p0, p1}, LKfI/UGc;->Uo(Landroidx/datastore/preferences/core/Preferences;)LKfI/qz;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O(LKfI/UGc;)LTFv/Wre;
    .locals 0

    iget-object p0, p0, LKfI/UGc;->O:LTFv/Wre;

    return-object p0
.end method

.method private final Uo(Landroidx/datastore/preferences/core/Preferences;)LKfI/qz;
    .locals 2

    new-instance v0, LKfI/qz;

    sget-object v1, LKfI/UGc$w6;->n:LKfI/UGc$w6;

    invoke-virtual {v1}, LKfI/UGc$w6;->n()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/core/Preferences;->rl(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, LKfI/qz;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic nr(LKfI/UGc;)Landroidx/datastore/core/DataStore;
    .locals 0

    iget-object p0, p0, LKfI/UGc;->t:Landroidx/datastore/core/DataStore;

    return-object p0
.end method

.method public static final synthetic t(LKfI/UGc;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, LKfI/UGc;->nr:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LKfI/UGc;->nr:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKfI/qz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LKfI/qz;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public rl(Ljava/lang/String;)V
    .locals 7

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKfI/UGc;->rl:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v1

    new-instance v4, LKfI/UGc$Wre;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, LKfI/UGc$Wre;-><init>(LKfI/UGc;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method
