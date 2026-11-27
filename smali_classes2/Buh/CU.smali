.class public final LBuh/CU;
.super Ljava/lang/Object;

# interfaces
.implements Li5d/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBuh/CU$xfY;
    }
.end annotation


# static fields
.field public static final H:LBuh/CU$xfY;

.field private static final X:Ljava/util/List;


# instance fields
.field private R6:I

.field private final cD:LAh/xfY;

.field private final j:Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;

.field private q:D

.field private final x:LBD/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBuh/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBuh/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LBuh/CU;->H:LBuh/CU$xfY;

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

    sput-object v0, LBuh/CU;->X:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;Lkotlin/jvm/functions/Function0;LBD/h;LAh/xfY;)V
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

    iput-object p1, p0, LBuh/CU;->j:Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;

    iput-object p4, p0, LBuh/CU;->cD:LAh/xfY;

    const-string p1, "uploader"

    invoke-static {p3, p1}, LVz/xfY;->hUw(LBD/h;Ljava/lang/String;)LBD/h;

    move-result-object p1

    iput-object p1, p0, LBuh/CU;->x:LBD/h;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    long-to-double p1, p1

    const-wide p3, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, p3

    iput-wide p1, p0, LBuh/CU;->q:D

    return-void
.end method

.method private static final R6(Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkEvent;)Ljava/lang/CharSequence;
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

.method public static synthetic cD(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LBuh/CU;->x(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkEvent;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, LBuh/CU;->R6(Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkEvent;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Ljava/util/List;)Ljava/lang/String;
    .locals 9

    new-instance v6, LBuh/A;

    invoke-direct {v6}, LBuh/A;-><init>()V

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


# virtual methods
.method public hUw(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LBuh/CU$A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LBuh/CU$A;

    iget v1, v0, LBuh/CU$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LBuh/CU$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LBuh/CU$A;

    invoke-direct {v0, p0, p2}, LBuh/CU$A;-><init>(LBuh/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LBuh/CU$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LBuh/CU$A;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LBuh/CU$A;->j:Ljava/lang/Object;

    check-cast p1, LBuh/CU;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LBuh/CU;->cD:LAh/xfY;

    new-instance v2, LBuh/xfY;

    invoke-direct {v2, p1}, LBuh/xfY;-><init>(Ljava/util/List;)V

    invoke-static {p2, v2}, LAh/A;->R6(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;

    iget v2, p0, LBuh/CU;->R6:I

    iget-wide v4, p0, LBuh/CU;->q:D

    invoke-direct {p2, v2, v4, v5, p1}, Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;-><init>(IDLjava/util/List;)V

    iget-object p1, p0, LBuh/CU;->j:Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;

    iput-object p0, v0, LBuh/CU$A;->j:Ljava/lang/Object;

    iput v3, v0, LBuh/CU$A;->q:I

    invoke-interface {p1, p2, v0}, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface;->hUw(Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, LBQ/A;

    instance-of v0, p2, LBQ/A$A;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, p2, LBQ/A$CU;

    if-eqz v0, :cond_11

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$SuccessResponse;

    invoke-virtual {p2}, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$SuccessResponse;->getDelta()I

    move-result v0

    iput v0, p1, LBuh/CU;->R6:I

    invoke-virtual {p2}, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$SuccessResponse;->getLastEventTimestamp()D

    move-result-wide v0

    iput-wide v0, p1, LBuh/CU;->q:D

    new-instance p2, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p2, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v0, p2, LBQ/A$A;

    if-eqz v0, :cond_f

    check-cast p2, LBQ/A$A;

    invoke-virtual {p2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/networking/NetworkError;

    instance-of v0, p2, Lcom/bendingspoons/networking/NetworkError$xfY;

    if-eqz v0, :cond_e

    sget-object v0, LBuh/CU;->X:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Lcom/bendingspoons/networking/NetworkError$xfY;

    invoke-virtual {v1}, Lcom/bendingspoons/networking/NetworkError$xfY;->j()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/bendingspoons/networking/NetworkError$xfY;->j()I

    move-result v0

    invoke-virtual {v1}, Lcom/bendingspoons/networking/NetworkError$xfY;->hUw()Ljava/lang/Object;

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

    iget-object v4, p1, LBuh/CU;->x:LBD/h;

    sget-object v6, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    new-instance v9, LMIq/h;

    invoke-direct {v9}, LMIq/h;-><init>()V

    const-string p1, "errorDescription"

    invoke-static {p2}, Lcom/bendingspoons/networking/xfY;->hUw(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bendingspoons/networking/NetworkError$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$ErrorResponse;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/bendingspoons/pico/domain/uploader/internal/network/PicoNetworkInterface$ErrorResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string p2, "message"

    invoke-virtual {v9, p2, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, LBD/XSt;->j(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)V

    :cond_d
    sget-object p1, Li5d/A$A$xfY;->hUw:Li5d/A$A$xfY;

    goto :goto_7

    :cond_e
    sget-object p1, Li5d/A$A$A;->hUw:Li5d/A$A$A;

    :goto_7
    new-instance p2, LBQ/A$A;

    invoke-direct {p2, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_f
    instance-of p1, p2, LBQ/A$CU;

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
