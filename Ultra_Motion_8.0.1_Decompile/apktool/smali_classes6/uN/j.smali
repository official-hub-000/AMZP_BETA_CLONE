.class public final LuN/j;
.super Ljava/lang/Object;

# interfaces
.implements LHX/Wre;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuN/j$j;,
        LuN/j$n;
    }
.end annotation


# static fields
.field public static final Uo:LuN/j$j;


# instance fields
.field private final J2:LsJa/Ml;

.field private final O:Lkotlin/jvm/functions/Function0;

.field private final nr:Lkotlin/jvm/functions/Function0;

.field private final rl:Ljava/util/Map;

.field private final t:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuN/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LuN/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LuN/j;->Uo:LuN/j$j;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LsJa/Ml;)V
    .locals 1

    const-string v0, "mockedIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAdvertisingInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAppSetIdInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LWJ/phkN/HFAkacKHsU;->pMbiGhryyf:Ljava/lang/String;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuN/j;->rl:Ljava/util/Map;

    iput-object p2, p0, LuN/j;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LuN/j;->nr:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LuN/j;->O:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LuN/j;->J2:LsJa/Ml;

    return-void
.end method

.method private final J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LuN/j;->J2:LsJa/Ml;

    invoke-interface {v0}, LsJa/Ml;->nr()LGJW/lej;

    move-result-object v0

    new-instance v1, LuN/j$w6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LuN/j$w6;-><init>(LuN/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic O(LuN/j;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LuN/j;->rl:Ljava/util/Map;

    return-object p0
.end method

.method private final Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LuN/j;->J2:LsJa/Ml;

    invoke-interface {v0}, LsJa/Ml;->nr()LGJW/lej;

    move-result-object v0

    new-instance v1, LuN/j$Ml;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LuN/j$Ml;-><init>(LuN/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic nr(LuN/j;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LuN/j;->nr:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic rl(LuN/j;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LuN/j;->O:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic t(LuN/j;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LuN/j;->t:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LuN/j$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-direct {p0, p2}, LuN/j;->Uo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Lx0X/n;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-direct {p0, p2}, LuN/j;->J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    check-cast p1, Lx0X/n;

    return-object p1
.end method
