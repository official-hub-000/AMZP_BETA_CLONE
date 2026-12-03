.class public final LaUP/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LfOK/I28;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaUP/fuX$w6;
    }
.end annotation


# static fields
.field private static final KN:LaUP/fuX$w6;

.field private static final xMQ:Lkotlin/jvm/functions/Function2;


# instance fields
.field private final J2:Lkotlin/jvm/functions/Function1;

.field private final O:Lkotlin/jvm/functions/Function2;

.field private final Uo:LGJW/lej;

.field private final nr:Lase/j;

.field private final rl:Lase/w6;

.field private final t:Lase/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LaUP/fuX$w6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LaUP/fuX$w6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LaUP/fuX;->KN:LaUP/fuX$w6;

    new-instance v0, LaUP/fuX$n;

    invoke-direct {v0, v1}, LaUP/fuX$n;-><init>(Lkotlin/coroutines/Continuation;)V

    sput-object v0, LaUP/fuX;->xMQ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lase/w6;Lase/I28;Lase/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LGJW/lej;)V
    .locals 1

    const-string v0, "mediaMuxerFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEncoderProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioEncoderProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codecProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handlerThreadFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportDispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaUP/fuX;->rl:Lase/w6;

    iput-object p2, p0, LaUP/fuX;->t:Lase/I28;

    iput-object p3, p0, LaUP/fuX;->nr:Lase/j;

    iput-object p4, p0, LaUP/fuX;->O:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LaUP/fuX;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LaUP/fuX;->Uo:LGJW/lej;

    return-void
.end method

.method public synthetic constructor <init>(Lase/w6;Lase/I28;Lase/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p8, :cond_0

    new-instance p1, LaUP/Dsr;

    invoke-direct {p1, v0, v1, v0}, LaUP/Dsr;-><init>(LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    new-instance p2, LaUP/Xo;

    invoke-direct {p2, v0, v1, v0}, LaUP/Xo;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    new-instance p3, LaUP/j;

    invoke-direct {p3, v0, v1, v0}, LaUP/j;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    sget-object p4, LaUP/fuX;->xMQ:Lkotlin/jvm/functions/Function2;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    sget-object p5, LaUP/fuX$j;->n:LaUP/fuX$j;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object p6

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p8}, LaUP/fuX;-><init>(Lase/w6;Lase/I28;Lase/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LGJW/lej;)V

    return-void
.end method

.method public static final synthetic J2(LaUP/fuX;)Lase/w6;
    .locals 0

    iget-object p0, p0, LaUP/fuX;->rl:Lase/w6;

    return-object p0
.end method

.method private final KN(Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)LLQ/n;
    .locals 7

    new-instance v0, LaUP/fuX$aC;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, LaUP/fuX$aC;-><init>(LaUP/fuX;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)V

    return-object v0
.end method

.method public static final synthetic O(LaUP/fuX;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LaUP/fuX;->J2:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final Uo(LLQ/w6;Landroid/os/Handler;Landroid/media/MediaMuxer;Lkotlin/Pair;Lkotlin/Pair;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoC/Wre;

    invoke-virtual {p4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LfOK/Wre;

    iget-object v3, p0, LaUP/fuX;->t:Lase/I28;

    invoke-interface {v3, v1}, Lase/I28;->n(LoC/Wre;)LLQ/j;

    move-result-object v3

    instance-of v4, v3, LLQ/j$n;

    if-eqz v4, :cond_1

    check-cast v3, LLQ/j$n;

    invoke-virtual {v3}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LfOK/n;

    if-eqz p6, :cond_0

    iget-object p6, p0, LaUP/fuX;->t:Lase/I28;

    invoke-virtual {v1}, LoC/Wre;->Uo()LoC/I28;

    move-result-object v3

    invoke-interface {p6, v3}, Lase/I28;->rl(LoC/I28;)LLQ/j;

    move-result-object p6

    invoke-interface {p1, p6}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-interface {p1, v3}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    instance-of p6, v3, LLQ/j$w6;

    if-eqz p6, :cond_2

    check-cast v3, LLQ/j$w6;

    invoke-virtual {v3}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p6

    :goto_0
    check-cast p6, Ljava/util/List;

    invoke-static {v1}, LoC/CN3;->n(LoC/Wre;)Landroid/media/MediaFormat;

    move-result-object v1

    iget-object v3, p0, LaUP/fuX;->O:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, p6, v1, p2, v3}, LaUP/CN3;->KN(LfOK/Wre;Ljava/util/List;Landroid/media/MediaFormat;Landroid/os/Handler;Lkotlin/jvm/functions/Function2;)LLQ/n;

    move-result-object p6

    new-instance v1, LaUP/fuX$CN3;

    invoke-direct {v1, p6, v0, p1}, LaUP/fuX$CN3;-><init>(LLQ/n;Lkotlin/coroutines/Continuation;LLQ/w6;)V

    invoke-static {v1}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p6

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    move-object p6, v0

    :goto_1
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoC/n;

    invoke-virtual {p5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LTFv/Wre;

    iget-object v2, p0, LaUP/fuX;->nr:Lase/j;

    invoke-interface {v2, v1}, Lase/j;->rl(LoC/n;)LLQ/j;

    move-result-object v2

    invoke-interface {p1, v2}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LoC/w6;->n(LoC/n;)Landroid/media/MediaFormat;

    move-result-object v1

    iget-object v3, p0, LaUP/fuX;->O:Lkotlin/jvm/functions/Function2;

    invoke-static {p5, v2, v1, p2, v3}, LaUP/CN3;->nr(LTFv/Wre;Ljava/lang/String;Landroid/media/MediaFormat;Landroid/os/Handler;Lkotlin/jvm/functions/Function2;)LLQ/n;

    move-result-object p2

    new-instance p5, LaUP/fuX$Wre;

    invoke-direct {p5, p2, v0, p1}, LaUP/fuX$Wre;-><init>(LLQ/n;Lkotlin/coroutines/Continuation;LLQ/w6;)V

    invoke-static {p5}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v0

    :goto_2
    const/4 p5, 0x2

    new-array p5, p5, [LTFv/Wre;

    const/4 v1, 0x0

    aput-object p6, p5, v1

    const/4 p6, 0x1

    aput-object p2, p5, p6

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LoC/Wre;

    invoke-virtual {p4}, LoC/Wre;->nr()LOe/j;

    move-result-object p4

    invoke-virtual {p4}, LOe/j;->n()LOe/j$n;

    move-result-object p4

    invoke-virtual {p4}, LOe/j$n;->rl()I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_5
    new-instance p4, LaUP/fuX$Ml;

    invoke-direct {p4, v0}, LaUP/fuX$Ml;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p4}, LaUP/qz;->n(Ljava/util/List;Landroid/media/MediaMuxer;Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p2

    invoke-static {p2}, LTFv/fuX;->Ik(LTFv/Wre;)LTFv/Wre;

    move-result-object p2

    new-instance p3, LaUP/fuX$I28;

    invoke-direct {p3, p1}, LaUP/fuX$I28;-><init>(LLQ/w6;)V

    invoke-interface {p2, p3, p7}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic nr(LaUP/fuX;)LGJW/lej;
    .locals 0

    iget-object p0, p0, LaUP/fuX;->Uo:LGJW/lej;

    return-object p0
.end method

.method public static final synthetic rl(LaUP/fuX;LLQ/w6;Landroid/os/Handler;Landroid/media/MediaMuxer;Lkotlin/Pair;Lkotlin/Pair;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, LaUP/fuX;->Uo(LLQ/w6;Landroid/os/Handler;Landroid/media/MediaMuxer;Lkotlin/Pair;Lkotlin/Pair;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LaUP/fuX;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)LLQ/n;
    .locals 0

    invoke-direct/range {p0 .. p5}, LaUP/fuX;->KN(Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)LLQ/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)LLQ/n;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Either video track or audio track must be not null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v0, LaUP/fuX$fuX;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, LaUP/fuX$fuX;-><init>(LaUP/fuX;Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)V

    return-object v0
.end method
