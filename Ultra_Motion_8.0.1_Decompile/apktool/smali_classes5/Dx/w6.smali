.class public final LDx/w6;
.super Ljava/lang/Object;

# interfaces
.implements LPMG/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDx/w6$j;
    }
.end annotation


# static fields
.field private static final KN:Ljava/util/List;

.field public static final Uo:LDx/w6$j;


# instance fields
.field private J2:D

.field private O:I

.field private final nr:LrB/Ml;

.field private final rl:Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;

.field private final t:Lv8/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDx/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDx/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LDx/w6;->Uo:LDx/w6$j;

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1a6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LDx/w6;->KN:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;Lkotlin/jvm/functions/Function0;LrB/Ml;Lv8/j;)V
    .locals 1

    const-string v0, "picoNetworkInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentDateProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDx/w6;->rl:Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;

    iput-object p4, p0, LDx/w6;->t:Lv8/j;

    const-string p1, "uploader"

    invoke-static {p3, p1}, Ld3/j;->nr(LrB/Ml;Ljava/lang/String;)LrB/Ml;

    move-result-object p1

    iput-object p1, p0, LDx/w6;->nr:LrB/Ml;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    long-to-double p1, p1

    const-wide p3, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, p3

    iput-wide p1, p0, LDx/w6;->J2:D

    return-void
.end method

.method private static final O(Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkEvent;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Ljava/util/List;)Ljava/lang/String;
    .locals 9

    new-instance v6, LDx/n;

    invoke-direct {v6}, LDx/n;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Events uploaded to the backend:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkEvent;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, LDx/w6;->O(Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkEvent;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LDx/w6;->nr(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LDx/w6$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LDx/w6$n;

    iget v1, v0, LDx/w6$n;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LDx/w6$n;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LDx/w6$n;

    invoke-direct {v0, p0, p2}, LDx/w6$n;-><init>(LDx/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LDx/w6$n;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LDx/w6$n;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LDx/w6$n;->n:Ljava/lang/Object;

    check-cast p1, LDx/w6;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LDx/w6;->t:Lv8/j;

    new-instance v2, LDx/j;

    invoke-direct {v2, p1}, LDx/j;-><init>(Ljava/util/List;)V

    invoke-static {p2, v2}, Lv8/n;->O(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;

    iget v2, p0, LDx/w6;->O:I

    iget-wide v4, p0, LDx/w6;->J2:D

    invoke-direct {p2, v2, v4, v5, p1}, Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;-><init>(IDLjava/util/List;)V

    iget-object p1, p0, LDx/w6;->rl:Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;

    iput-object p0, v0, LDx/w6$n;->n:Ljava/lang/Object;

    iput v3, v0, LDx/w6$n;->J2:I

    invoke-interface {p1, p2, v0}, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;->n(Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v0, p2, Lx0X/n$n;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, p2, Lx0X/n$w6;

    if-eqz v0, :cond_11

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$SuccessResponse;

    invoke-virtual {p2}, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$SuccessResponse;->getDelta()I

    move-result v0

    iput v0, p1, LDx/w6;->O:I

    invoke-virtual {p2}, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$SuccessResponse;->getLastEventTimestamp()D

    move-result-wide v0

    iput-wide v0, p1, LDx/w6;->J2:D

    new-instance p2, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p2, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v0, p2, Lx0X/n$n;

    if-eqz v0, :cond_f

    check-cast p2, Lx0X/n$n;

    invoke-virtual {p2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/networking/NetworkError;

    instance-of v0, p2, Lcom/bendingspoons/networking/NetworkError$j;

    if-eqz v0, :cond_e

    sget-object v0, LDx/w6;->KN:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Lcom/bendingspoons/networking/NetworkError$j;

    invoke-virtual {v1}, Lcom/bendingspoons/networking/NetworkError$j;->rl()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/bendingspoons/networking/NetworkError$j;->rl()I

    move-result v0

    invoke-virtual {v1}, Lcom/bendingspoons/networking/NetworkError$j;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$ErrorResponse;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$ErrorResponse;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_3
    const/16 v4, 0x190

    const-string v5, "error"

    if-ne v0, v4, :cond_7

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v6, 0x25b

    if-ne v4, v6, :cond_7

    new-instance v3, Lkotlin/Pair;

    const-string v0, "invalidSesameSignature"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Pico events rejected because of an invalid sesame signature"

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    :goto_4
    const/16 v4, 0x1a6

    if-ne v0, v4, :cond_9

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x64

    if-ne v6, v7, :cond_9

    new-instance v3, Lkotlin/Pair;

    const-string v0, "missingRequiredData"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Pico events rejected because they were missing required data"

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    :goto_5
    if-ne v0, v4, :cond_b

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x65

    if-ne v0, v2, :cond_b

    new-instance v3, Lkotlin/Pair;

    const-string v0, "invalidDataFormat"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Pico events rejected because they data were not formatted properly"

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    :goto_6
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v4, p1, LDx/w6;->nr:LrB/Ml;

    sget-object v6, Lajd/j$j;->J2:Lajd/j$j;

    new-instance v9, Lpq/Ml;

    invoke-direct {v9}, Lpq/Ml;-><init>()V

    const-string p1, "errorDescription"

    invoke-static {p2}, Lcom/bendingspoons/networking/j;->n(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bendingspoons/networking/NetworkError$j;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$ErrorResponse;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$ErrorResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string p2, "message"

    invoke-virtual {v9, p2, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, LrB/I28;->rl(LrB/Ml;Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILjava/lang/Object;)V

    :cond_d
    sget-object p1, LPMG/n$n$j;->n:LPMG/n$n$j;

    goto :goto_7

    :cond_e
    sget-object p1, LPMG/n$n$n;->n:LPMG/n$n$n;

    :goto_7
    new-instance p2, Lx0X/n$n;

    invoke-direct {p2, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_f
    instance-of p1, p2, Lx0X/n$w6;

    if-eqz p1, :cond_10

    return-object p2

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
