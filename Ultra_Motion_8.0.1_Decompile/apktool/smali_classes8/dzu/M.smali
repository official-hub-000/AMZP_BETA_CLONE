.class public abstract Ldzu/M;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ldzu/nKK;

.field private static final nr:Lkotlin/jvm/functions/Function2;

.field private static final rl:Lkotlin/jvm/functions/Function2;

.field private static final t:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldzu/nKK;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldzu/M;->n:Ldzu/nKK;

    new-instance v0, Ldzu/Ln;

    invoke-direct {v0}, Ldzu/Ln;-><init>()V

    sput-object v0, Ldzu/M;->rl:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ldzu/lej;

    invoke-direct {v0}, Ldzu/lej;-><init>()V

    sput-object v0, Ldzu/M;->t:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ldzu/iwV;

    invoke-direct {v0}, Ldzu/iwV;-><init>()V

    sput-object v0, Ldzu/M;->nr:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final J2(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ldzu/M;->n:Ldzu/nKK;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Ldzu/psW;

    if-eqz v0, :cond_1

    check-cast p1, Ldzu/psW;

    invoke-virtual {p1, p0}, Ldzu/psW;->rl(Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Ldzu/M;->t:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LGJW/IG;

    invoke-interface {v0, p0, p1}, LGJW/IG;->p5(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    return-void
.end method

.method private static final KN(Ldzu/psW;Lkotlin/coroutines/CoroutineContext$Element;)Ldzu/psW;
    .locals 1

    instance-of v0, p1, LGJW/IG;

    if-eqz v0, :cond_0

    check-cast p1, LGJW/IG;

    iget-object v0, p0, Ldzu/psW;->n:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p1, v0}, LGJW/IG;->fcU(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ldzu/psW;->n(LGJW/IG;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method private static final O(LGJW/IG;Lkotlin/coroutines/CoroutineContext$Element;)LGJW/IG;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    instance-of p0, p1, LGJW/IG;

    if-eqz p0, :cond_1

    check-cast p1, LGJW/IG;

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Uo(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldzu/M;->rl:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static synthetic n(LGJW/IG;Lkotlin/coroutines/CoroutineContext$Element;)LGJW/IG;
    .locals 0

    invoke-static {p0, p1}, Ldzu/M;->O(LGJW/IG;Lkotlin/coroutines/CoroutineContext$Element;)LGJW/IG;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext$Element;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LGJW/IG;

    if-eqz v0, :cond_3

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-nez p0, :cond_2

    return-object p1

    :cond_2
    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext$Element;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ldzu/M;->nr(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext$Element;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ldzu/psW;Lkotlin/coroutines/CoroutineContext$Element;)Ldzu/psW;
    .locals 0

    invoke-static {p0, p1}, Ldzu/M;->KN(Ldzu/psW;Lkotlin/coroutines/CoroutineContext$Element;)Ldzu/psW;

    move-result-object p0

    return-object p0
.end method

.method public static final xMQ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Ldzu/M;->Uo(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Ldzu/M;->n:Ldzu/nKK;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Ldzu/psW;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Ldzu/psW;-><init>(Lkotlin/coroutines/CoroutineContext;I)V

    sget-object p1, Ldzu/M;->nr:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, v0, p1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LGJW/IG;

    invoke-interface {p1, p0}, LGJW/IG;->fcU(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
