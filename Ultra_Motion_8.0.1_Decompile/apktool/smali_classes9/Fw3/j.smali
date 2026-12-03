.class public final LFw3/j;
.super Ljava/lang/Object;

# interfaces
.implements LgB/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFw3/j$n;,
        LFw3/j$j;,
        LFw3/j$w6;
    }
.end annotation


# static fields
.field private static final HI:LFw3/Dsr;

.field public static final ty:LFw3/j$j;


# instance fields
.field private final J2:LFw3/j$n;

.field private final KN:LkG/fuX;

.field private final O:LVD/j;

.field private final Uo:LQp/j;

.field private final az:LWzh/j;

.field private final gh:LyB/j;

.field private final mUb:LGJW/iwV;

.field private final n:Landroid/content/Context;

.field private final nr:LFw3/Dsr;

.field private final qie:LWzh/j;

.field private final rl:LmF/w6$n;

.field private final t:LgB/CN3;

.field private final xMQ:LGJW/vd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LFw3/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFw3/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LFw3/j;->ty:LFw3/j$j;

    new-instance v0, LFw3/Dsr;

    const-wide/32 v1, 0xf424000

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, LFw3/Dsr;-><init>(JI)V

    sput-object v0, LFw3/j;->HI:LFw3/Dsr;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LmF/w6$n;LgB/CN3;LFw3/Dsr;LVD/j;LFw3/j$n;LQp/j;LkG/fuX;LGJW/vd;)V
    .locals 1

    const-string v0, "androidContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceLimit"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failurePolicy"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rendererFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifFrameRetrieverFactory"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundScope"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFw3/j;->n:Landroid/content/Context;

    iput-object p2, p0, LFw3/j;->rl:LmF/w6$n;

    iput-object p3, p0, LFw3/j;->t:LgB/CN3;

    iput-object p4, p0, LFw3/j;->nr:LFw3/Dsr;

    iput-object p5, p0, LFw3/j;->O:LVD/j;

    iput-object p6, p0, LFw3/j;->J2:LFw3/j$n;

    iput-object p7, p0, LFw3/j;->Uo:LQp/j;

    iput-object p8, p0, LFw3/j;->KN:LkG/fuX;

    iput-object p9, p0, LFw3/j;->xMQ:LGJW/vd;

    sget-object p1, LGJW/iwV;->rl:LGJW/iwV$j;

    new-instance p2, LFw3/j$l3D;

    invoke-direct {p2, p1, p0}, LFw3/j$l3D;-><init>(LGJW/iwV$j;LFw3/j;)V

    iput-object p2, p0, LFw3/j;->mUb:LGJW/iwV;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, LyB/CN3;->rl(ZILjava/lang/Object;)LyB/j;

    move-result-object p1

    iput-object p1, p0, LFw3/j;->gh:LyB/j;

    new-instance p1, LWzh/j;

    sget-object p2, LWzh/j$j;->n:LWzh/j$j;

    invoke-direct {p1, p9, p2}, LWzh/j;-><init>(LGJW/vd;LWzh/j$j;)V

    iput-object p1, p0, LFw3/j;->qie:LWzh/j;

    new-instance p1, LWzh/j;

    invoke-direct {p1, p9, p2}, LWzh/j;-><init>(LGJW/vd;LWzh/j$j;)V

    iput-object p1, p0, LFw3/j;->az:LWzh/j;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LmF/w6$n;LgB/CN3;LFw3/Dsr;LVD/j;LFw3/j$n;LQp/j;LkG/fuX;LGJW/vd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    sget-object v1, LFw3/j;->HI:LFw3/Dsr;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    sget-object v1, LFw3/j$n;->t:LFw3/j$n;

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    invoke-static {}, Lv/j;->n()LQp/j;

    move-result-object v1

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    invoke-static {}, LJI5/j;->n()LkG/fuX;

    move-result-object v1

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

    move-result-object v0

    invoke-static {v0}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v0

    move-object v11, v0

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p5

    goto :goto_5

    :cond_4
    move-object/from16 v11, p9

    goto :goto_4

    :goto_5
    invoke-direct/range {v2 .. v11}, LFw3/j;-><init>(Landroid/content/Context;LmF/w6$n;LgB/CN3;LFw3/Dsr;LVD/j;LFw3/j$n;LQp/j;LkG/fuX;LGJW/vd;)V

    return-void
.end method

.method private final HI(Ljava/lang/String;LMoG/j;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, LFw3/j$CN3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LFw3/j$CN3;

    iget v1, v0, LFw3/j$CN3;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFw3/j$CN3;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LFw3/j$CN3;

    invoke-direct {v0, p0, p4}, LFw3/j$CN3;-><init>(LFw3/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LFw3/j$CN3;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LFw3/j$CN3;->O:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, LFw3/j;->J2:LFw3/j$n;

    sget-object v2, LFw3/j$w6;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v2, p4

    if-eq p4, v3, :cond_5

    const/4 v2, 0x2

    if-ne p4, v2, :cond_4

    iget-object p4, p0, LFw3/j;->O:LVD/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "VideoDecodingFailure[Resource="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", failure="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5d

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p1, p2}, LP2H/j;->n(LVD/j;Ljava/lang/String;Ljava/lang/Object;)V

    iput v3, v0, LFw3/j$CN3;->O:I

    invoke-direct {p0, v0}, LFw3/j;->XQ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, LmF/w6;

    new-instance p1, LFw3/w6;

    invoke-direct {p1, p4}, LFw3/w6;-><init>(LmF/w6;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;

    invoke-direct {p1, p3}, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private final Ik(LgB/I28$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LFw3/j$fuX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LFw3/j$fuX;

    iget v1, v0, LFw3/j$fuX;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFw3/j$fuX;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LFw3/j$fuX;

    invoke-direct {v0, p0, p2}, LFw3/j$fuX;-><init>(LFw3/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LFw3/j$fuX;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LFw3/j$fuX;->J2:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LFw3/j$fuX;->n:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    iget-object p1, v0, LFw3/j$fuX;->n:Ljava/lang/Object;

    check-cast p1, LFw3/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LFw3/j;->t:LgB/CN3;

    iput-object p0, v0, LFw3/j$fuX;->n:Ljava/lang/Object;

    iput v5, v0, LFw3/j$fuX;->J2:I

    invoke-interface {p2, p1, v0}, LgB/CN3;->rl(LgB/I28$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p2, LLQ/j;

    instance-of v2, p2, LLQ/j$n;

    if-eqz v2, :cond_7

    check-cast p2, LLQ/j$n;

    invoke-virtual {p2}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LgB/Ml;

    const/4 v2, 0x0

    iput-object v2, v0, LFw3/j$fuX;->n:Ljava/lang/Object;

    iput v4, v0, LFw3/j$fuX;->J2:I

    invoke-direct {p1, p2, v0}, LFw3/j;->ty(LgB/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p1

    :cond_7
    instance-of v2, p2, LLQ/j$w6;

    if-eqz v2, :cond_9

    check-cast p2, LLQ/j$w6;

    invoke-virtual {p2}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p1, p1, LFw3/j;->rl:LmF/w6$n;

    new-instance v2, LmF/w6$j$j;

    invoke-direct {v2, p2}, LmF/w6$j$j;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p2, v0, LFw3/j$fuX;->n:Ljava/lang/Object;

    iput v3, v0, LFw3/j$fuX;->J2:I

    invoke-interface {p1, v2, v0}, LmF/w6$n;->rl(LmF/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    check-cast p2, LmF/w6$Ml;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p2

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic J2(LFw3/j;)LWzh/j;
    .locals 0

    iget-object p0, p0, LFw3/j;->qie:LWzh/j;

    return-object p0
.end method

.method public static final synthetic KN(LFw3/j;LgB/I28$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LFw3/j;->Ik(LgB/I28$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O(LFw3/j;)LVD/j;
    .locals 0

    iget-object p0, p0, LFw3/j;->O:LVD/j;

    return-object p0
.end method

.method private final S(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LgB/I28$j;

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgB/I28$j;

    iget-object v3, p0, LFw3/j;->qie:LWzh/j;

    invoke-virtual {v3, v2}, LWzh/j;->az(Ljava/lang/Object;)LGJW/P;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    iget-object v2, p0, LFw3/j;->az:LWzh/j;

    invoke-virtual {v2, v3}, LWzh/j;->az(Ljava/lang/Object;)LGJW/P;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v0, LGJW/V1;->n:LGJW/V1;

    new-instance v2, LFw3/j$C;

    invoke-direct {v2, v1, p1, v3}, LFw3/j$C;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, p2}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic Uo(LFw3/j;Ljava/lang/String;LMoG/j;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LFw3/j;->HI(Ljava/lang/String;LMoG/j;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final ViF(Ljava/lang/Iterable;)LFw3/Dsr;
    .locals 2

    sget-object v0, LFw3/Dsr;->t:LFw3/Dsr$j;

    invoke-virtual {v0}, LFw3/Dsr$j;->n()LFw3/Dsr;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgB/I28;

    invoke-direct {p0, v1}, LFw3/j;->aYN(LgB/I28;)LFw3/Dsr;

    move-result-object v1

    invoke-static {v0, v1}, LFw3/aC;->t(LFw3/Dsr;LFw3/Dsr;)LFw3/Dsr;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final WPU(LgB/j$j;)Lkotlin/Pair;
    .locals 5

    invoke-virtual {p1}, LgB/j$j;->n()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, LgB/j$j;->nr()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, LFw3/j;->nr:LFw3/Dsr;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-direct {p0, v2}, LFw3/j;->ViF(Ljava/lang/Iterable;)LFw3/Dsr;

    move-result-object v2

    invoke-static {v1, v2}, LFw3/aC;->rl(LFw3/Dsr;LFw3/Dsr;)LFw3/Dsr;

    move-result-object v1

    invoke-virtual {p1}, LgB/j$j;->t()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v2, LFw3/j$QJ;

    invoke-direct {v2, v0}, LFw3/j$QJ;-><init>(Ljava/util/Set;)V

    invoke-static {p1, v2}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-direct {p0, p1, v1}, LFw3/j;->nY(Lkotlin/sequences/Sequence;LFw3/Dsr;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-direct {p0, v2}, LFw3/j;->ViF(Ljava/lang/Iterable;)LFw3/Dsr;

    move-result-object v3

    invoke-static {v1, v3}, LFw3/aC;->rl(LFw3/Dsr;LFw3/Dsr;)LFw3/Dsr;

    move-result-object v1

    invoke-static {v0, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, LFw3/j;->az:LWzh/j;

    invoke-virtual {v2}, LWzh/j;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, LFw3/j;->qie:LWzh/j;

    invoke-virtual {v3}, LWzh/j;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    new-instance v4, LFw3/j$z;

    invoke-direct {v4, v0}, LFw3/j$z;-><init>(Ljava/util/Set;)V

    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-direct {p0, v3, v1}, LFw3/j;->nY(Lkotlin/sequences/Sequence;LFw3/Dsr;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final XQ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LFw3/j;->rl:LmF/w6$n;

    new-instance v1, LmF/w6$j$n;

    new-instance v2, LOe/w6;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3}, LOe/w6;-><init>(II)V

    invoke-direct {v1, v2}, LmF/w6$j$n;-><init>(LOe/w6;)V

    invoke-interface {v0, v1, p1}, LmF/w6$n;->rl(LmF/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final Z(LMoG/QJ;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LFw3/j$aC;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LFw3/j$aC;

    iget v1, v0, LFw3/j$aC;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFw3/j$aC;->o:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, LFw3/j$aC;

    invoke-direct {v0, p0, p2}, LFw3/j$aC;-><init>(LFw3/j;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, LFw3/j$aC;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v7, LFw3/j$aC;->o:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v7, LFw3/j$aC;->O:Ljava/lang/Object;

    check-cast p1, LuPp/w6;

    iget-object v1, v7, LFw3/j$aC;->t:Ljava/lang/Object;

    check-cast v1, LMoG/QJ;

    iget-object v2, v7, LFw3/j$aC;->n:Ljava/lang/Object;

    check-cast v2, LFw3/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v7, LFw3/j$aC;->O:Ljava/lang/Object;

    check-cast p1, LmF/w6$w6;

    iget-object v1, v7, LFw3/j$aC;->t:Ljava/lang/Object;

    check-cast v1, LMoG/QJ;

    iget-object v2, v7, LFw3/j$aC;->n:Ljava/lang/Object;

    check-cast v2, LFw3/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v7, LFw3/j$aC;->t:Ljava/lang/Object;

    check-cast p1, LMoG/QJ;

    iget-object v1, v7, LFw3/j$aC;->n:Ljava/lang/Object;

    check-cast v1, LFw3/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v1

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LFw3/j;->rl:LmF/w6$n;

    iput-object p0, v7, LFw3/j$aC;->n:Ljava/lang/Object;

    iput-object p1, v7, LFw3/j$aC;->t:Ljava/lang/Object;

    iput v3, v7, LFw3/j$aC;->o:I

    invoke-interface {p2, v7}, LmF/w6$n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v10, p0

    :goto_2
    check-cast p2, LmF/w6$w6;

    iget-object v1, v10, LFw3/j;->Uo:LQp/j;

    move v3, v2

    iget-object v2, v10, LFw3/j;->n:Landroid/content/Context;

    move v4, v3

    invoke-virtual {p1}, LMoG/QJ;->rl()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1}, LMoG/QJ;->n()LMoG/z;

    move-result-object v5

    invoke-virtual {v5}, LMoG/z;->rl()I

    move-result v5

    move v6, v4

    move v4, v5

    invoke-interface {p2}, LmF/w6$w6;->ty()Landroid/view/Surface;

    move-result-object v5

    move v11, v6

    iget-object v6, v10, LFw3/j;->xMQ:LGJW/vd;

    iput-object v10, v7, LFw3/j$aC;->n:Ljava/lang/Object;

    iput-object p1, v7, LFw3/j$aC;->t:Ljava/lang/Object;

    iput-object p2, v7, LFw3/j$aC;->O:Ljava/lang/Object;

    iput v11, v7, LFw3/j$aC;->o:I

    invoke-interface/range {v1 .. v7}, LQp/j;->n(Landroid/content/Context;Landroid/net/Uri;ILandroid/view/Surface;LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v2

    move-object v2, v10

    :goto_3
    check-cast p2, LLQ/j;

    instance-of v3, p2, LLQ/j$n;

    if-eqz v3, :cond_a

    check-cast p2, LLQ/j$n;

    invoke-virtual {p2}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LuPp/w6;

    iput-object v2, v7, LFw3/j$aC;->n:Ljava/lang/Object;

    iput-object v1, v7, LFw3/j$aC;->t:Ljava/lang/Object;

    iput-object p2, v7, LFw3/j$aC;->O:Ljava/lang/Object;

    iput v9, v7, LFw3/j$aC;->o:I

    invoke-interface {p1, v7}, Lw9/aC;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object p1, p2

    :goto_4
    const/4 p2, 0x0

    iput-object p2, v7, LFw3/j$aC;->n:Ljava/lang/Object;

    iput-object p2, v7, LFw3/j$aC;->t:Ljava/lang/Object;

    iput-object p2, v7, LFw3/j$aC;->O:Ljava/lang/Object;

    iput v8, v7, LFw3/j$aC;->o:I

    const-string p2, "DecoderCreationFailure"

    invoke-direct {v2, p2, v1, p1, v7}, LFw3/j;->HI(Ljava/lang/String;LMoG/j;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    :goto_6
    check-cast p2, LFw3/C;

    return-object p2

    :cond_a
    instance-of v0, p2, LLQ/j$w6;

    if-eqz v0, :cond_b

    check-cast p2, LLQ/j$w6;

    invoke-virtual {p2}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LRK/n;

    new-instance v0, LFw3/qz;

    invoke-direct {v0, p1, p2}, LFw3/qz;-><init>(LmF/w6$w6;LRK/n;)V

    return-object v0

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final aYN(LgB/I28;)LFw3/Dsr;
    .locals 3

    new-instance v0, LFw3/Dsr;

    invoke-direct {p0, p1}, LFw3/j;->ck(LgB/I28;)J

    move-result-wide v1

    invoke-static {p1}, LFw3/n;->n(LgB/I28;)Z

    move-result p1

    invoke-direct {v0, v1, v2, p1}, LFw3/Dsr;-><init>(JI)V

    return-object v0
.end method

.method private final az(LgB/I28;)V
    .locals 3

    instance-of v0, p1, LgB/I28$n;

    if-eqz v0, :cond_0

    iget-object v0, p0, LFw3/j;->az:LWzh/j;

    new-instance v1, LFw3/j$I28;

    invoke-direct {v1, p0}, LFw3/j$I28;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LWzh/j;->mUb(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LGJW/P;

    return-void

    :cond_0
    instance-of v0, p1, LgB/I28$j;

    if-eqz v0, :cond_1

    iget-object v0, p0, LFw3/j;->qie:LWzh/j;

    new-instance v1, LFw3/j$Wre;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LFw3/j$Wre;-><init>(LFw3/j;LgB/I28;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, p1, v1}, LWzh/j;->mUb(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LGJW/P;

    :cond_1
    return-void
.end method

.method private final ck(LgB/I28;)J
    .locals 4

    instance-of v0, p1, LgB/I28$n;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LFw3/j;->az:LWzh/j;

    invoke-virtual {v0, p1}, LWzh/j;->xMQ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmF/w6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LmF/w6;->XQ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LFw3/j;->t:LgB/CN3;

    invoke-interface {v0, p1}, LgB/fuX;->t(LgB/I28;)LOe/w6;

    move-result-object p1

    invoke-static {p1, v3, v2, v1}, LOe/Ml;->O(LOe/w6;IILjava/lang/Object;)J

    move-result-wide v0

    const/4 p1, 0x3

    int-to-long v2, p1

    mul-long/2addr v0, v2

    return-wide v0

    :cond_1
    instance-of v0, p1, LgB/I28$j;

    if-eqz v0, :cond_2

    iget-object v0, p0, LFw3/j;->t:LgB/CN3;

    invoke-interface {v0, p1}, LgB/fuX;->t(LgB/I28;)LOe/w6;

    move-result-object p1

    invoke-static {p1, v3, v2, v1}, LOe/Ml;->O(LOe/w6;IILjava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic gh(LFw3/j;LMoG/QJ;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LFw3/j;->Z(LMoG/QJ;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic mUb(LFw3/j;LMoG/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LFw3/j;->o(LMoG/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final nY(Lkotlin/sequences/Sequence;LFw3/Dsr;)Lkotlin/sequences/Sequence;
    .locals 2

    new-instance v0, LFw3/j$c;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, LFw3/j$c;-><init>(LFw3/Dsr;Lkotlin/sequences/Sequence;LFw3/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic nr(LFw3/j;)LWzh/j;
    .locals 0

    iget-object p0, p0, LFw3/j;->az:LWzh/j;

    return-object p0
.end method

.method private final o(LMoG/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LFw3/j$Dsr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LFw3/j$Dsr;

    iget v1, v0, LFw3/j$Dsr;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFw3/j$Dsr;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LFw3/j$Dsr;

    invoke-direct {v0, p0, p2}, LFw3/j$Dsr;-><init>(LFw3/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LFw3/j$Dsr;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LFw3/j$Dsr;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LFw3/j$Dsr;->n:Ljava/lang/Object;

    check-cast p1, LkG/Wre;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, LFw3/j$Dsr;->t:Ljava/lang/Object;

    check-cast p1, LMoG/o;

    iget-object v2, v0, LFw3/j$Dsr;->n:Ljava/lang/Object;

    check-cast v2, LFw3/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LFw3/j;->KN:LkG/fuX;

    iget-object v2, p0, LFw3/j;->n:Landroid/content/Context;

    invoke-virtual {p1}, LMoG/o;->t()Landroid/net/Uri;

    move-result-object v6

    iput-object p0, v0, LFw3/j$Dsr;->n:Ljava/lang/Object;

    iput-object p1, v0, LFw3/j$Dsr;->t:Ljava/lang/Object;

    iput v5, v0, LFw3/j$Dsr;->r:I

    invoke-interface {p2, v2, v6, v0}, LkG/fuX;->n(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, LLQ/j;

    instance-of v5, p2, LLQ/j$n;

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    check-cast p2, LLQ/j$n;

    invoke-virtual {p2}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LkG/CN3;

    iput-object v6, v0, LFw3/j$Dsr;->n:Ljava/lang/Object;

    iput-object v6, v0, LFw3/j$Dsr;->t:Ljava/lang/Object;

    iput v4, v0, LFw3/j$Dsr;->r:I

    const-string v3, "DecoderCreationFailure"

    invoke-direct {v2, v3, p1, p2, v0}, LFw3/j;->HI(Ljava/lang/String;LMoG/j;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p2, LFw3/C;

    return-object p2

    :cond_7
    instance-of v4, p2, LLQ/j$w6;

    if-eqz v4, :cond_9

    check-cast p2, LLQ/j$w6;

    invoke-virtual {p2}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LkG/Wre;

    iget-object v2, v2, LFw3/j;->rl:LmF/w6$n;

    new-instance v4, LmF/w6$j$n;

    invoke-virtual {p1}, LMoG/o;->n()LOe/j;

    move-result-object p1

    invoke-static {p1}, LOe/n;->rl(LOe/j;)LOe/w6;

    move-result-object p1

    invoke-direct {v4, p1}, LmF/w6$j$n;-><init>(LOe/w6;)V

    iput-object p2, v0, LFw3/j$Dsr;->n:Ljava/lang/Object;

    iput-object v6, v0, LFw3/j$Dsr;->t:Ljava/lang/Object;

    iput v3, v0, LFw3/j$Dsr;->r:I

    invoke-interface {v2, v4, v0}, LmF/w6$n;->rl(LmF/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_4
    check-cast p2, LmF/w6$Ml;

    new-instance v0, LFw3/Ml;

    invoke-direct {v0, p2, p1}, LFw3/Ml;-><init>(LmF/w6$Ml;LkG/Wre;)V

    return-object v0

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic qie(LFw3/j;LgB/I28;)LFw3/Dsr;
    .locals 0

    invoke-direct {p0, p1}, LFw3/j;->aYN(LgB/I28;)LFw3/Dsr;

    move-result-object p0

    return-object p0
.end method

.method private final r(LMoG/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LMoG/QJ;

    if-eqz v0, :cond_0

    check-cast p1, LMoG/QJ;

    invoke-direct {p0, p1, p2}, LFw3/j;->Z(LMoG/QJ;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, LMoG/o;

    if-eqz v0, :cond_1

    check-cast p1, LMoG/o;

    invoke-direct {p0, p1, p2}, LFw3/j;->o(LMoG/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic t(LFw3/j;)LyB/j;
    .locals 0

    iget-object p0, p0, LFw3/j;->gh:LyB/j;

    return-object p0
.end method

.method private final ty(LgB/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LFw3/j;->J2:LFw3/j$n;

    sget-object v1, LFw3/j$w6;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LFw3/j;->O:LVD/j;

    const-string v1, "FigureGenerationFailure"

    invoke-static {v0, v1, p1}, LP2H/j;->n(LVD/j;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LFw3/j;->XQ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p2, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;

    invoke-direct {p2, p1}, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public static final synthetic xMQ(LFw3/j;LMoG/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LFw3/j;->r(LMoG/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LFw3/j;->mUb:LGJW/iwV;

    new-instance v1, LFw3/j$Ml;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LFw3/j$Ml;-><init>(LFw3/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public rl(LgB/j$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, LFw3/j$o;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LFw3/j$o;

    iget v3, v2, LFw3/j$o;->S:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LFw3/j$o;->S:I

    goto :goto_0

    :cond_0
    new-instance v2, LFw3/j$o;

    invoke-direct {v2, v1, v0}, LFw3/j$o;-><init>(LFw3/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, LFw3/j$o;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LFw3/j$o;->S:I

    const/16 v5, 0xa

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, LFw3/j$o;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v2, LFw3/j$o;->J2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, LFw3/j$o;->O:Ljava/lang/Object;

    check-cast v6, LyB/j;

    iget-object v7, v2, LFw3/j$o;->t:Ljava/lang/Object;

    check-cast v7, LgB/j$j;

    iget-object v2, v2, LFw3/j$o;->n:Ljava/lang/Object;

    check-cast v2, LFw3/j;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v2

    :goto_1
    move-object v8, v4

    move-object v9, v6

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    :goto_2
    move-object v2, v10

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, LFw3/j$o;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v7, v2, LFw3/j$o;->J2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, LFw3/j$o;->O:Ljava/lang/Object;

    check-cast v8, LyB/j;

    iget-object v9, v2, LFw3/j$o;->t:Ljava/lang/Object;

    check-cast v9, LgB/j$j;

    iget-object v11, v2, LFw3/j$o;->n:Ljava/lang/Object;

    check-cast v11, LFw3/j;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v7

    move-object v14, v11

    :cond_3
    move-object v6, v8

    move-object v7, v9

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object v6, v8

    goto :goto_2

    :cond_4
    iget-object v4, v2, LFw3/j$o;->J2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v8, v2, LFw3/j$o;->O:Ljava/lang/Object;

    check-cast v8, LyB/j;

    iget-object v9, v2, LFw3/j$o;->t:Ljava/lang/Object;

    check-cast v9, LgB/j$j;

    iget-object v11, v2, LFw3/j$o;->n:Ljava/lang/Object;

    check-cast v11, LFw3/j;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    move-object v14, v11

    goto :goto_5

    :cond_5
    iget-object v4, v2, LFw3/j$o;->O:Ljava/lang/Object;

    check-cast v4, LyB/j;

    iget-object v9, v2, LFw3/j$o;->t:Ljava/lang/Object;

    check-cast v9, LgB/j$j;

    iget-object v11, v2, LFw3/j$o;->n:Ljava/lang/Object;

    check-cast v11, LFw3/j;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    move-object v9, v4

    move-object/from16 v4, v20

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, LFw3/j;->gh:LyB/j;

    iput-object v1, v2, LFw3/j$o;->n:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, LFw3/j$o;->t:Ljava/lang/Object;

    iput-object v0, v2, LFw3/j$o;->O:Ljava/lang/Object;

    iput v9, v2, LFw3/j$o;->S:I

    invoke-interface {v0, v10, v2}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object v9, v0

    move-object v11, v1

    :goto_4
    :try_start_3
    invoke-direct {v11, v4}, LFw3/j;->WPU(LgB/j$j;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iput-object v11, v2, LFw3/j$o;->n:Ljava/lang/Object;

    iput-object v4, v2, LFw3/j$o;->t:Ljava/lang/Object;

    iput-object v9, v2, LFw3/j$o;->O:Ljava/lang/Object;

    iput-object v12, v2, LFw3/j$o;->J2:Ljava/lang/Object;

    iput v8, v2, LFw3/j$o;->S:I

    invoke-direct {v11, v0, v2}, LFw3/j;->S(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v3, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v8, v9

    move-object v9, v4

    move-object v4, v12

    goto :goto_3

    :goto_5
    :try_start_4
    invoke-virtual {v9}, LgB/j$j;->n()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v12, :cond_9

    :try_start_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    iget-object v12, v14, LFw3/j;->az:LWzh/j;

    new-instance v13, LFw3/j$Xo;

    invoke-direct {v13, v14}, LFw3/j$Xo;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v10, v13}, LWzh/j;->mUb(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LGJW/P;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :cond_9
    :try_start_6
    invoke-virtual {v9}, LgB/j$j;->nr()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v12, :cond_a

    :try_start_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LgB/I28$j;

    iget-object v13, v14, LFw3/j;->qie:LWzh/j;

    new-instance v15, LFw3/j$qz;

    invoke-direct {v15, v14, v12, v10}, LFw3/j$qz;-><init>(LFw3/j;LgB/I28$j;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v13, v12, v15}, LWzh/j;->mUb(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LGJW/P;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_7

    :cond_a
    :try_start_8
    invoke-virtual {v9}, LgB/j$j;->nr()Ljava/util/Map;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LgB/I28$j;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld2n/Ml;

    invoke-virtual {v13}, Ld2n/Ml;->Ik()J

    move-result-wide v16

    iget-object v13, v14, LFw3/j;->qie:LWzh/j;

    move-object/from16 v18, v11

    new-instance v11, LFw3/j$eO;

    move-object/from16 v19, v13

    move-wide/from16 v20, v16

    move-object/from16 v17, v12

    move-wide/from16 v12, v20

    const/16 v16, 0x0

    move-object/from16 v5, v17

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    invoke-direct/range {v11 .. v16}, LFw3/j$eO;-><init>(JLFw3/j;LgB/I28$j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v15, v11}, LWzh/w6;->t(LWzh/j;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LGJW/P;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v5

    move-object v11, v10

    const/16 v5, 0xa

    const/4 v6, 0x4

    const/4 v10, 0x0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v6, v8

    :goto_9
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_b
    move-object v10, v11

    move-object v5, v12

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LgB/I28;

    invoke-direct {v14, v4}, LFw3/j;->az(LgB/I28;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v9}, LgB/j$j;->n()Ljava/util/Set;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    iput-object v14, v2, LFw3/j$o;->n:Ljava/lang/Object;

    iput-object v9, v2, LFw3/j$o;->t:Ljava/lang/Object;

    iput-object v8, v2, LFw3/j$o;->O:Ljava/lang/Object;

    iput-object v5, v2, LFw3/j$o;->J2:Ljava/lang/Object;

    iput-object v4, v2, LFw3/j$o;->r:Ljava/lang/Object;

    iput v7, v2, LFw3/j$o;->S:I

    invoke-static {v10, v2}, LGJW/Wre;->n(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne v0, v3, :cond_3

    goto :goto_c

    :goto_b
    :try_start_9
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7}, LgB/j$j;->nr()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iput-object v14, v2, LFw3/j$o;->n:Ljava/lang/Object;

    iput-object v7, v2, LFw3/j$o;->t:Ljava/lang/Object;

    iput-object v6, v2, LFw3/j$o;->O:Ljava/lang/Object;

    iput-object v4, v2, LFw3/j$o;->J2:Ljava/lang/Object;

    iput-object v0, v2, LFw3/j$o;->r:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v2, LFw3/j$o;->S:I

    invoke-static {v5, v2}, LGJW/Wre;->n(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-ne v2, v3, :cond_d

    :goto_c
    return-object v3

    :cond_d
    move-object v3, v0

    move-object v0, v2

    move-object v5, v14

    goto/16 :goto_1

    :goto_d
    :try_start_a
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LFw3/C;

    invoke-interface {v4}, LFw3/C;->S()LmF/w6;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object v6, v9

    goto/16 :goto_9

    :cond_e
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, LgB/j$j;->rl()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LgB/I28$j;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2n/Ml;

    invoke-virtual {v2}, Ld2n/Ml;->Ik()J

    move-result-wide v3

    iget-object v11, v5, LFw3/j;->qie:LWzh/j;

    new-instance v2, LFw3/j$Pl;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LFw3/j$Pl;-><init>(JLFw3/j;LgB/I28$j;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v6, v2}, LWzh/j;->ty(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LGJW/P;

    goto :goto_f

    :cond_f
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/4 v2, 0x0

    invoke-interface {v9, v2}, LyB/j;->T(Ljava/lang/Object;)V

    return-object v0

    :catchall_4
    move-exception v0

    goto/16 :goto_9

    :goto_10
    invoke-interface {v6, v2}, LyB/j;->T(Ljava/lang/Object;)V

    throw v0
.end method
