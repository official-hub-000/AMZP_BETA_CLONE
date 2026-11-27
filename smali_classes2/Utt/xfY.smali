.class public final LUtt/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lo4/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUtt/xfY$xfY;,
        LUtt/xfY$A;
    }
.end annotation


# static fields
.field public static final H:LUtt/xfY$xfY;


# instance fields
.field private final R6:Lkotlin/jvm/functions/Function0;

.field private final cD:Lkotlin/jvm/functions/Function0;

.field private final j:Ljava/util/Map;

.field private final q:LvEE/h;

.field private final x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUtt/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUtt/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUtt/xfY;->H:LUtt/xfY$xfY;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LvEE/h;)V
    .locals 1

    const-string v0, "mockedIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAdvertisingInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAppSetIdInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentTimeProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUtt/xfY;->j:Ljava/util/Map;

    iput-object p2, p0, LUtt/xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LUtt/xfY;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LUtt/xfY;->R6:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LUtt/xfY;->q:LvEE/h;

    return-void
.end method

.method private final H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LUtt/xfY;->q:LvEE/h;

    invoke-interface {v0}, LvEE/h;->x()LQdR/LxM;

    move-result-object v0

    new-instance v1, LUtt/xfY$h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LUtt/xfY$h;-><init>(LUtt/xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic R6(LUtt/xfY;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LUtt/xfY;->j:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic cD(LUtt/xfY;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LUtt/xfY;->cD:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic j(LUtt/xfY;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LUtt/xfY;->R6:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private final q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LUtt/xfY;->q:LvEE/h;

    invoke-interface {v0}, LvEE/h;->x()LQdR/LxM;

    move-result-object v0

    new-instance v1, LUtt/xfY$CU;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LUtt/xfY$CU;-><init>(LUtt/xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic x(LUtt/xfY;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, LUtt/xfY;->x:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public hUw(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LUtt/xfY$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-direct {p0, p2}, LUtt/xfY;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, LBQ/A;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-direct {p0, p2}, LUtt/xfY;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    check-cast p1, LBQ/A;

    return-object p1
.end method
