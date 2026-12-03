.class public final LFw3/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LgB/CN3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFw3/Wre$n;,
        LFw3/Wre$j;
    }
.end annotation


# static fields
.field private static final J2:LOe/w6;

.field private static final O:LFw3/Wre$j;


# instance fields
.field private final n:LOe/w6;

.field private final nr:LGJW/lej;

.field private final rl:Lkotlin/jvm/functions/Function2;

.field private final t:LGJW/lej;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFw3/Wre$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFw3/Wre$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LFw3/Wre;->O:LFw3/Wre$j;

    new-instance v0, LOe/w6;

    const/16 v1, 0x1000

    const/16 v2, 0x870

    invoke-direct {v0, v1, v2}, LOe/w6;-><init>(II)V

    sput-object v0, LFw3/Wre;->J2:LOe/w6;

    return-void
.end method

.method public constructor <init>(LOe/w6;Lkotlin/jvm/functions/Function2;LGJW/lej;LGJW/lej;)V
    .locals 1

    const-string v0, "maxSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapRetriever"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFw3/Wre;->n:LOe/w6;

    iput-object p2, p0, LFw3/Wre;->rl:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LFw3/Wre;->t:LGJW/lej;

    iput-object p4, p0, LFw3/Wre;->nr:LGJW/lej;

    invoke-virtual {p0}, LFw3/Wre;->Uo()LOe/w6;

    move-result-object p1

    invoke-virtual {p1}, LOe/w6;->t()I

    move-result p1

    const-string p2, "max size width"

    invoke-static {p1, p2}, LLRC/n;->t(ILjava/lang/String;)V

    invoke-virtual {p0}, LFw3/Wre;->Uo()LOe/w6;

    move-result-object p1

    invoke-virtual {p1}, LOe/w6;->rl()I

    move-result p1

    const-string p2, "max size height"

    invoke-static {p1, p2}, LLRC/n;->t(ILjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(LOe/w6;Lkotlin/jvm/functions/Function2;LGJW/lej;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object p4

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LFw3/Wre;-><init>(LOe/w6;Lkotlin/jvm/functions/Function2;LGJW/lej;LGJW/lej;)V

    return-void
.end method

.method private final J2(LMoG/qz;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LFw3/Wre$w6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LFw3/Wre$w6;

    iget v1, v0, LFw3/Wre$w6;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFw3/Wre$w6;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LFw3/Wre$w6;

    invoke-direct {v0, p0, p2}, LFw3/Wre$w6;-><init>(LFw3/Wre;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LFw3/Wre$w6;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LFw3/Wre$w6;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LFw3/Wre$w6;->t:Ljava/lang/Object;

    check-cast p1, LLQ/CN3;

    iget-object v0, v0, LFw3/Wre$w6;->n:Ljava/lang/Object;

    check-cast v0, LLQ/fuX;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LLQ/fuX;

    invoke-direct {p2}, LLQ/fuX;-><init>()V

    :try_start_1
    invoke-virtual {p1}, LMoG/qz;->n()LOe/j;

    move-result-object v2

    invoke-static {v2}, LOe/n;->rl(LOe/j;)LOe/w6;

    move-result-object v2

    invoke-direct {p0, v2}, LFw3/Wre;->KN(LOe/w6;)LFw3/Wre$n;

    move-result-object v2

    invoke-virtual {v2}, LFw3/Wre$n;->rl()I

    move-result v2

    iget-object v4, p0, LFw3/Wre;->nr:LGJW/lej;

    new-instance v5, LFw3/Wre$Ml;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v2, v6}, LFw3/Wre$Ml;-><init>(LFw3/Wre;LMoG/qz;ILkotlin/coroutines/Continuation;)V

    iput-object p2, v0, LFw3/Wre$w6;->n:Ljava/lang/Object;

    iput-object p2, v0, LFw3/Wre$w6;->t:Ljava/lang/Object;

    iput v3, v0, LFw3/Wre$w6;->r:I

    invoke-static {v4, v5, v0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    :goto_1
    :try_start_2
    check-cast p2, LLQ/j;

    instance-of v1, p2, LLQ/j$n;

    if-eqz v1, :cond_4

    check-cast p2, LLQ/j$n;

    invoke-virtual {p2}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt2/j;

    new-instance v1, LgB/Ml;

    invoke-direct {v1, p2}, LgB/Ml;-><init>(Ljava/lang/Object;)V

    new-instance p2, LLQ/j$n;

    invoke-direct {p2, v1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v1, p2, LLQ/j$w6;

    if-eqz v1, :cond_5

    :goto_2
    invoke-interface {p1, p2}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p2, LLQ/j$w6;

    invoke-direct {p2, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_0

    :catch_1
    move-exception p1

    move-object v0, p2

    :goto_3
    invoke-virtual {p1}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p2

    if-ne p2, v0, :cond_6

    new-instance p2, LLQ/j$n;

    invoke-virtual {p1}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    throw p1
.end method

.method private final KN(LOe/w6;)LFw3/Wre$n;
    .locals 3

    invoke-virtual {p0}, LFw3/Wre;->Uo()LOe/w6;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-static {v0, p1}, LOe/Ml;->n(LOe/w6;LOe/w6;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x2

    invoke-static {p1, v2}, LOe/Ml;->rl(LOe/w6;I)LOe/w6;

    move-result-object p1

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    new-instance v0, LFw3/Wre$n;

    invoke-direct {v0, p1, v1}, LFw3/Wre$n;-><init>(LOe/w6;I)V

    return-object v0
.end method

.method public static final synthetic O(LFw3/Wre;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, LFw3/Wre;->rl:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic nr(LFw3/Wre;LMoG/qz;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LFw3/Wre;->J2(LMoG/qz;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Uo()LOe/w6;
    .locals 1

    iget-object v0, p0, LFw3/Wre;->n:LOe/w6;

    return-object v0
.end method

.method public n(LgB/I28;)J
    .locals 8

    const-string v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LFw3/Wre;->t(LgB/I28;)LOe/w6;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LOe/Ml;->O(LOe/w6;IILjava/lang/Object;)J

    move-result-wide v4

    long-to-double v4, v4

    sget-object v0, Ld2n/j;->t:Ld2n/j$j;

    instance-of v6, p1, LgB/I28$n;

    if-eqz v6, :cond_0

    const-wide v6, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v4, v6

    invoke-virtual {p0}, LFw3/Wre;->Uo()LOe/w6;

    move-result-object p1

    invoke-static {p1, v1, v2, v3}, LOe/Ml;->O(LOe/w6;IILjava/lang/Object;)J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v4, v1

    const-wide v1, 0x3fc999999999999aL    # 0.2

    add-double/2addr v4, v1

    goto :goto_0

    :cond_0
    instance-of p1, p1, LgB/I28$j;

    if-eqz p1, :cond_1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    sget-object p1, LFw3/Wre;->J2:LOe/w6;

    invoke-static {p1, v1, v2, v3}, LOe/Ml;->O(LOe/w6;IILjava/lang/Object;)J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v4, v1

    add-double/2addr v4, v6

    :goto_0
    invoke-virtual {v0, v4, v5}, Ld2n/j$j;->O(D)J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public rl(LgB/I28$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, LgB/I28$n;->n()LMoG/qz;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LFw3/Wre;->J2(LMoG/qz;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(LgB/I28;)LOe/w6;
    .locals 1

    const-string v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LgB/I28$n;

    if-eqz v0, :cond_0

    check-cast p1, LgB/I28$n;

    invoke-virtual {p1}, LgB/I28$n;->n()LMoG/qz;

    move-result-object p1

    invoke-virtual {p1}, LMoG/qz;->n()LOe/j;

    move-result-object p1

    invoke-static {p1}, LOe/n;->rl(LOe/j;)LOe/w6;

    move-result-object p1

    invoke-direct {p0, p1}, LFw3/Wre;->KN(LOe/w6;)LFw3/Wre$n;

    move-result-object p1

    invoke-virtual {p1}, LFw3/Wre$n;->n()LOe/w6;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, LgB/I28$j;

    if-eqz v0, :cond_1

    check-cast p1, LgB/I28$j;

    invoke-virtual {p1}, LgB/I28$j;->n()LMoG/j;

    move-result-object p1

    invoke-static {p1}, LMoG/Ml;->n(LMoG/aC;)LOe/j;

    move-result-object p1

    invoke-static {p1}, LOe/n;->rl(LOe/j;)LOe/w6;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
