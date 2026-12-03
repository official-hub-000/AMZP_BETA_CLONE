.class public final Lcom/alightcreative/account/IAPMiddleware;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/account/IAPMiddleware$j;,
        Lcom/alightcreative/account/IAPMiddleware$IAPMiddlewareException;,
        Lcom/alightcreative/account/IAPMiddleware$IAPVerifyPurchaseError;,
        Lcom/alightcreative/account/IAPMiddleware$n;,
        Lcom/alightcreative/account/IAPMiddleware$w6;
    }
.end annotation


# instance fields
.field private J2:J

.field private final O:Ljava/util/Map;

.field private Uo:I

.field private final n:Lcom/alightcreative/account/IAPBackend;

.field private nr:J

.field private rl:Ljava/lang/String;

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/account/IAPBackend;)V
    .locals 4

    const-string v0, "iapBackend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/account/IAPMiddleware;->n:Lcom/alightcreative/account/IAPBackend;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/alightcreative/account/IAPMiddleware;->t:Z

    sget-object p1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/j;->getLatestServerTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alightcreative/account/IAPMiddleware;->nr:J

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/account/IAPMiddleware;->O:Ljava/util/Map;

    return-void
.end method

.method public static synthetic Ik(Lcom/alightcreative/account/IAPMiddleware;JLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-boolean p3, p0, Lcom/alightcreative/account/IAPMiddleware;->t:Z

    if-eqz p3, :cond_0

    sget-object p3, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/persist/j;->getAcctTestMode()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, "normal"

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/account/IAPMiddleware;->ck(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J2(Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/IAPMiddleware;->XQ(Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final KN()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP:userSessionBegan: !!CLEAR CACHE!!"

    return-object v0
.end method

.method public static synthetic O()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/IAPMiddleware;->KN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final S(JLcom/alightcreative/account/IAPMiddleware;)Ljava/lang/String;
    .locals 2

    iget-object p2, p2, Lcom/alightcreative/account/IAPMiddleware;->rl:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IAP:userSessionBegan: expectedAccountVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " uid="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final WPU(Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;)Lcom/alightcreative/account/IAPMiddleware$n;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;->getResult()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6f4abffd

    if-eq v0, v1, :cond_4

    const v1, 0x5c4d208

    if-eq v0, v1, :cond_2

    const v1, 0x7ba8f905

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "transient-error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/alightcreative/account/IAPMiddleware$n;->O:Lcom/alightcreative/account/IAPMiddleware$n;

    return-object p0

    :cond_2
    const-string v0, "error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/alightcreative/account/IAPMiddleware$n;->t:Lcom/alightcreative/account/IAPMiddleware$n;

    return-object p0

    :cond_4
    const-string v0, "success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget-object p0, Lcom/alightcreative/account/IAPMiddleware$n;->J2:Lcom/alightcreative/account/IAPMiddleware$n;

    return-object p0

    :cond_5
    sget-object p0, Lcom/alightcreative/account/IAPMiddleware$n;->n:Lcom/alightcreative/account/IAPMiddleware$n;

    return-object p0
.end method

.method private static final XQ(Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IAP:userSessionBegan: response="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Z()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP:userSessionBegan: calling backend"

    return-object v0
.end method

.method public static synthetic mUb(Lcom/alightcreative/account/IAPMiddleware;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_1

    iget-boolean p1, p0, Lcom/alightcreative/account/IAPMiddleware;->t:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/j;->getAcctTestMode()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "normal"

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/IAPMiddleware;->xMQ(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/IAPMiddleware;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic nr(JLcom/alightcreative/account/IAPMiddleware;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/account/IAPMiddleware;->S(JLcom/alightcreative/account/IAPMiddleware;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final o()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP:userSessionBegan: throttled"

    return-object v0
.end method

.method public static synthetic qie(Lcom/alightcreative/account/IAPMiddleware;IZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x2

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-boolean p2, p0, Lcom/alightcreative/account/IAPMiddleware;->t:Z

    if-eqz p2, :cond_1

    sget-object p2, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/persist/j;->getIaptest()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :cond_2
    :goto_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_4

    iget-boolean p3, p0, Lcom/alightcreative/account/IAPMiddleware;->t:Z

    if-eqz p3, :cond_3

    sget-object p3, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/persist/j;->getAcctTestMode()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_3
    const-string p3, "normal"

    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/account/IAPMiddleware;->gh(IZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final r()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP:userSessionBegan: existing resposne for this UID"

    return-object v0
.end method

.method public static synthetic rl()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/IAPMiddleware;->Z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/IAPMiddleware;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final HI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/IAPMiddleware;->rl:Ljava/lang/String;

    return-void
.end method

.method public final Uo()V
    .locals 1

    new-instance v0, LkgE/iwV;

    invoke-direct {v0}, LkgE/iwV;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/alightcreative/account/IAPMiddleware;->O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final aYN(LYV/o;Lcom/alightcreative/account/SKUInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/alightcreative/account/IAPMiddleware$CN3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/alightcreative/account/IAPMiddleware$CN3;

    iget v1, v0, Lcom/alightcreative/account/IAPMiddleware$CN3;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/account/IAPMiddleware$CN3;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/account/IAPMiddleware$CN3;

    invoke-direct {v0, p0, p3}, Lcom/alightcreative/account/IAPMiddleware$CN3;-><init>(Lcom/alightcreative/account/IAPMiddleware;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/alightcreative/account/IAPMiddleware$CN3;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/account/IAPMiddleware$CN3;->r:I

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/alightcreative/account/IAPMiddleware$CN3;->t:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/alightcreative/account/SKUInfo;

    iget-object p1, v0, Lcom/alightcreative/account/IAPMiddleware$CN3;->n:Ljava/lang/Object;

    check-cast p1, Lcom/alightcreative/account/IAPMiddleware;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/alightcreative/account/IAPMiddleware;->n:Lcom/alightcreative/account/IAPBackend;

    invoke-virtual {p3}, Lcom/alightcreative/account/IAPBackend;->getVerifyPurchase()Lkotlin/jvm/functions/Function2;

    move-result-object p3

    invoke-virtual {p2}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LYV/o;->J2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LYV/o;->n()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v3

    :cond_3
    invoke-virtual {p2}, Lcom/alightcreative/account/SKUInfo;->getType()Lcom/alightcreative/account/IAPItemType;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/account/IAPMiddleware$w6;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v4, :cond_6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_5

    const/4 v7, 0x3

    if-eq v6, v7, :cond_5

    const/4 v7, 0x4

    if-ne v6, v7, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    const-string v6, "inapp"

    goto :goto_2

    :cond_6
    const-string v6, "subs"

    :goto_2
    new-instance v7, Lcom/alightcreative/account/IAPBackend$VerifyPurchaseRequest;

    invoke-direct {v7, v2, v5, v6, p1}, Lcom/alightcreative/account/IAPBackend$VerifyPurchaseRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/alightcreative/account/IAPMiddleware$CN3;->n:Ljava/lang/Object;

    iput-object p2, v0, Lcom/alightcreative/account/IAPMiddleware$CN3;->t:Ljava/lang/Object;

    iput v4, v0, Lcom/alightcreative/account/IAPMiddleware$CN3;->r:I

    invoke-interface {p3, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, p0

    :goto_3
    check-cast p3, Lcom/alightcreative/account/IAPBackend$VerifyPurchaseResponse;

    invoke-virtual {p3}, Lcom/alightcreative/account/IAPBackend$VerifyPurchaseResponse;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "success"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p3}, Lcom/alightcreative/account/IAPBackend$VerifyPurchaseResponse;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string p2, "invalid-token"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/alightcreative/account/qz$j;->n:Lcom/alightcreative/account/qz$j;

    return-object p1

    :cond_8
    new-instance p1, Lcom/alightcreative/account/IAPMiddleware$IAPVerifyPurchaseError;

    invoke-virtual {p3}, Lcom/alightcreative/account/IAPBackend$VerifyPurchaseResponse;->getStatus()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unrecognized Response: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/alightcreative/account/IAPMiddleware$IAPVerifyPurchaseError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getVerifiedPurchaseExpirationTime()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/alightcreative/account/IAPBackend$VerifyPurchaseResponse;->getExpiryTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getVerifiedPurchaseUid()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/alightcreative/account/IAPMiddleware;->rl:Ljava/lang/String;

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    move-object v3, p1

    :goto_4
    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/alightcreative/account/qz$n;

    invoke-virtual {p3}, Lcom/alightcreative/account/IAPBackend$VerifyPurchaseResponse;->getExpiryTimeMillis()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lcom/alightcreative/account/qz$n;-><init>(J)V

    return-object p1
.end method

.method public final az()J
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/account/IAPMiddleware;->nr:J

    return-wide v0
.end method

.method public final ck(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/alightcreative/account/IAPMiddleware$Wre;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/alightcreative/account/IAPMiddleware$Wre;

    iget v3, v2, Lcom/alightcreative/account/IAPMiddleware$Wre;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/alightcreative/account/IAPMiddleware$Wre;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/alightcreative/account/IAPMiddleware$Wre;

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/account/IAPMiddleware$Wre;-><init>(Lcom/alightcreative/account/IAPMiddleware;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/alightcreative/account/IAPMiddleware$Wre;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/alightcreative/account/IAPMiddleware$Wre;->r:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/alightcreative/account/IAPMiddleware$Wre;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/alightcreative/account/IAPMiddleware$Wre;->n:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/account/IAPMiddleware;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, LkgE/M;

    move-wide/from16 v7, p1

    invoke-direct {v1, v7, v8, v0}, LkgE/M;-><init>(JLcom/alightcreative/account/IAPMiddleware;)V

    invoke-static {v0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/alightcreative/account/IAPMiddleware;->rl:Ljava/lang/String;

    if-nez v1, :cond_3

    sget-object v1, Lcom/alightcreative/account/IAPMiddleware$n;->o:Lcom/alightcreative/account/IAPMiddleware$n;

    return-object v1

    :cond_3
    iget-object v4, v0, Lcom/alightcreative/account/IAPMiddleware;->O:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;->getResult()Ljava/lang/String;

    move-result-object v6

    const-string v9, "transient-error"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    new-instance v1, LkgE/rv6;

    invoke-direct {v1}, LkgE/rv6;-><init>()V

    invoke-static {v0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, Lcom/alightcreative/account/IAPMiddleware;->WPU(Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;)Lcom/alightcreative/account/IAPMiddleware$n;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v0, Lcom/alightcreative/account/IAPMiddleware;->J2:J

    sub-long/2addr v9, v11

    iget v4, v0, Lcom/alightcreative/account/IAPMiddleware;->Uo:I

    mul-int/2addr v4, v4

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v11, v4

    cmp-long v4, v9, v11

    if-gez v4, :cond_5

    new-instance v1, LkgE/vd;

    invoke-direct {v1}, LkgE/vd;-><init>()V

    invoke-static {v0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/alightcreative/account/IAPMiddleware$n;->r:Lcom/alightcreative/account/IAPMiddleware$n;

    return-object v1

    :cond_5
    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x40

    invoke-virtual {v4, v6, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    new-instance v6, LkgE/Lu;

    invoke-direct {v6}, LkgE/Lu;-><init>()V

    invoke-static {v0, v6}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, Lcom/alightcreative/account/IAPMiddleware;->n:Lcom/alightcreative/account/IAPBackend;

    invoke-virtual {v6}, Lcom/alightcreative/account/IAPBackend;->getUserSessionBegan()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    move-object v9, v6

    new-instance v6, Lcom/alightcreative/account/IAPBackend$UserSessionBeginRequest;

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-lt v10, v11, :cond_6

    invoke-static {v4}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/aC;->n(Landroid/content/pm/PackageInfo;)J

    move-result-wide v10

    :goto_1
    move-wide v11, v10

    goto :goto_2

    :cond_6
    iget v10, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v10, v10

    goto :goto_1

    :goto_2
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v4, :cond_7

    const-string v4, "unknown"

    :cond_7
    move-object v13, v4

    sget-object v4, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/persist/j;->getAppInstance()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/persist/j;->getAppDay()I

    move-result v4

    int-to-long v14, v4

    const-string v10, "android"

    move-wide/from16 v18, v14

    const-wide/32 v14, 0xfb149

    const-string v16, "5.0.273.1028425"

    move-object v4, v9

    move-object/from16 v9, p3

    invoke-direct/range {v6 .. v19}, Lcom/alightcreative/account/IAPBackend$UserSessionBeginRequest;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    iput-object v0, v2, Lcom/alightcreative/account/IAPMiddleware$Wre;->n:Ljava/lang/Object;

    iput-object v1, v2, Lcom/alightcreative/account/IAPMiddleware$Wre;->t:Ljava/lang/Object;

    iput v5, v2, Lcom/alightcreative/account/IAPMiddleware$Wre;->r:I

    invoke-interface {v4, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_8
    move-object v3, v1

    move-object v1, v2

    move-object v2, v0

    :goto_3
    check-cast v1, Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;

    new-instance v4, LkgE/h;

    invoke-direct {v4, v1}, LkgE/h;-><init>(Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;)V

    invoke-static {v2, v4}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v2, Lcom/alightcreative/account/IAPMiddleware;->O:Ljava/util/Map;

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/alightcreative/account/IAPMiddleware;->J2:J

    iget v3, v2, Lcom/alightcreative/account/IAPMiddleware;->Uo:I

    add-int/2addr v3, v5

    iput v3, v2, Lcom/alightcreative/account/IAPMiddleware;->Uo:I

    invoke-static {v1}, Lcom/alightcreative/account/IAPMiddleware;->WPU(Lcom/alightcreative/account/IAPBackend$UserSessionBeginResponse;)Lcom/alightcreative/account/IAPMiddleware$n;

    move-result-object v1

    return-object v1
.end method

.method public final gh(IZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/alightcreative/account/IAPMiddleware$I28;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/alightcreative/account/IAPMiddleware$I28;

    iget v3, v2, Lcom/alightcreative/account/IAPMiddleware$I28;->J2:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/alightcreative/account/IAPMiddleware$I28;->J2:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/alightcreative/account/IAPMiddleware$I28;

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/account/IAPMiddleware$I28;-><init>(Lcom/alightcreative/account/IAPMiddleware;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/alightcreative/account/IAPMiddleware$I28;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/alightcreative/account/IAPMiddleware$I28;->J2:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/alightcreative/account/IAPMiddleware$I28;->n:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/account/IAPMiddleware;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/alightcreative/account/IAPMiddleware;->n:Lcom/alightcreative/account/IAPBackend;

    invoke-virtual {v1}, Lcom/alightcreative/account/IAPBackend;->getGetIAPSkus()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    new-instance v4, Lcom/alightcreative/account/IAPBackend$SKUInfoRequest;

    move/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct {v4, v6, v7, v8}, Lcom/alightcreative/account/IAPBackend$SKUInfoRequest;-><init>(IZLjava/lang/String;)V

    iput-object v0, v2, Lcom/alightcreative/account/IAPMiddleware$I28;->n:Ljava/lang/Object;

    iput v5, v2, Lcom/alightcreative/account/IAPMiddleware$I28;->J2:I

    invoke-interface {v1, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    :goto_1
    check-cast v1, Lcom/alightcreative/account/IAPBackend$SKUInfoResponse;

    invoke-virtual {v1}, Lcom/alightcreative/account/IAPBackend$SKUInfoResponse;->getMsTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_4

    invoke-virtual {v1}, Lcom/alightcreative/account/IAPBackend$SKUInfoResponse;->getMsTime()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/alightcreative/account/IAPMiddleware;->nr:J

    sget-object v2, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v1}, Lcom/alightcreative/account/IAPBackend$SKUInfoResponse;->getMsTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/app/motion/persist/j;->setLatestServerTimeMillis(J)V

    :cond_4
    invoke-virtual {v1}, Lcom/alightcreative/account/IAPBackend$SKUInfoResponse;->getSkus()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/account/IAPBackend$SKUInfoResponse$SkuInfo;

    invoke-static {}, Lcom/alightcreative/account/IAPItemType;->values()[Lcom/alightcreative/account/IAPItemType;

    move-result-object v4

    array-length v5, v4

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x0

    if-ge v7, v5, :cond_7

    aget-object v9, v4, v7

    invoke-virtual {v9}, Lcom/alightcreative/account/IAPItemType;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/alightcreative/account/IAPBackend$SKUInfoResponse$SkuInfo;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    move-object v9, v8

    :goto_4
    if-nez v9, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Lcom/alightcreative/account/IAPBackend$SKUInfoResponse$SkuInfo;->getPeriod()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/account/C;->rl(Ljava/lang/String;)Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v10

    if-nez v10, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v3}, Lcom/alightcreative/account/IAPBackend$SKUInfoResponse$SkuInfo;->getSku()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/alightcreative/account/IAPBackend$SKUInfoResponse$SkuInfo;->getExpires()J

    move-result-wide v12

    invoke-virtual {v3}, Lcom/alightcreative/account/IAPBackend$SKUInfoResponse$SkuInfo;->getBenefits()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, LkgE/K;->values()[LkgE/K;

    move-result-object v7

    array-length v14, v7

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v14, :cond_c

    aget-object v16, v7, v15

    invoke-virtual/range {v16 .. v16}, LkgE/K;->J2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object/from16 v5, v16

    goto :goto_7

    :cond_b
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_c
    move-object v5, v8

    :goto_7
    if-eqz v5, :cond_a

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    new-instance v8, Lcom/alightcreative/account/SKUInfo;

    invoke-direct/range {v8 .. v14}, Lcom/alightcreative/account/SKUInfo;-><init>(Lcom/alightcreative/account/IAPItemType;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;JLjava/util/Set;)V

    :goto_8
    if-eqz v8, :cond_5

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    return-object v2
.end method

.method public final ty(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/account/IAPMiddleware;->t:Z

    return-void
.end method

.method public final xMQ(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/alightcreative/account/IAPMiddleware$Ml;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/alightcreative/account/IAPMiddleware$Ml;

    iget v3, v2, Lcom/alightcreative/account/IAPMiddleware$Ml;->J2:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/alightcreative/account/IAPMiddleware$Ml;->J2:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/alightcreative/account/IAPMiddleware$Ml;

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/account/IAPMiddleware$Ml;-><init>(Lcom/alightcreative/account/IAPMiddleware;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/alightcreative/account/IAPMiddleware$Ml;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/alightcreative/account/IAPMiddleware$Ml;->J2:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/alightcreative/account/IAPMiddleware$Ml;->n:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/account/IAPMiddleware;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x40

    invoke-virtual {v1, v4, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v4, v0, Lcom/alightcreative/account/IAPMiddleware;->n:Lcom/alightcreative/account/IAPBackend;

    invoke-virtual {v4}, Lcom/alightcreative/account/IAPBackend;->getGetAccountStatusAndLicenses()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    new-instance v6, Lcom/alightcreative/account/IAPBackend$AccountStatusRequest;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v7, v8, :cond_3

    invoke-static {v1}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/aC;->n(Landroid/content/pm/PackageInfo;)J

    move-result-wide v7

    :goto_1
    move-wide v9, v7

    goto :goto_2

    :cond_3
    iget v7, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v7, v7

    goto :goto_1

    :goto_2
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "unknown"

    :cond_4
    move-object v11, v1

    sget-object v1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getAppInstance()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getAppDay()I

    move-result v1

    int-to-long v7, v1

    move-wide/from16 v16, v7

    const-string v8, "android"

    const-wide/32 v12, 0xfb149

    const-string v14, "5.0.273.1028425"

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v17}, Lcom/alightcreative/account/IAPBackend$AccountStatusRequest;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    iput-object v0, v2, Lcom/alightcreative/account/IAPMiddleware$Ml;->n:Ljava/lang/Object;

    iput v5, v2, Lcom/alightcreative/account/IAPMiddleware$Ml;->J2:I

    invoke-interface {v4, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v2, v0

    :goto_3
    check-cast v1, Lcom/alightcreative/account/IAPBackend$AccountStatusResponse;

    invoke-virtual {v1}, Lcom/alightcreative/account/IAPBackend$AccountStatusResponse;->getMsTime()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/alightcreative/account/IAPBackend$AccountStatusResponse;->getMsTime()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_6

    invoke-virtual {v1}, Lcom/alightcreative/account/IAPBackend$AccountStatusResponse;->getMsTime()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/alightcreative/account/IAPMiddleware;->nr:J

    sget-object v2, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v1}, Lcom/alightcreative/account/IAPBackend$AccountStatusResponse;->getMsTime()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/app/motion/persist/j;->setLatestServerTimeMillis(J)V

    :cond_6
    invoke-virtual {v1}, Lcom/alightcreative/account/IAPBackend$AccountStatusResponse;->getLicenses()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/account/BackendLicenseInfo;

    invoke-static {v4}, Lcom/alightcreative/account/C;->t(Lcom/alightcreative/account/BackendLicenseInfo;)Lcom/alightcreative/account/LicenseInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/alightcreative/account/IAPBackend$AccountStatusResponse;->getAccountCreatedMillis()Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/account/IAPMiddleware$j;

    invoke-direct {v2, v3, v1}, Lcom/alightcreative/account/IAPMiddleware$j;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    return-object v2
.end method
