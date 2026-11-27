.class final Lkmr/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lwkb/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmr/XSt$xfY;
    }
.end annotation


# static fields
.field public static final x:Lkmr/XSt$xfY;


# instance fields
.field private final cD:Lkotlin/Lazy;

.field private final hUw:Landroid/content/Context;

.field private final j:LRw/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmr/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmr/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmr/XSt;->x:Lkmr/XSt$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LRw/A;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonSerializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmr/XSt;->hUw:Landroid/content/Context;

    iput-object p2, p0, Lkmr/XSt;->j:LRw/A;

    new-instance p1, Lkmr/h;

    invoke-direct {p1, p0}, Lkmr/h;-><init>(Lkmr/XSt;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkmr/XSt;->cD:Lkotlin/Lazy;

    return-void
.end method

.method private final H()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lkmr/XSt;->cD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static final synthetic R6(Lkmr/XSt;)LRw/A;
    .locals 0

    iget-object p0, p0, Lkmr/XSt;->j:LRw/A;

    return-object p0
.end method

.method private static final ojl(Lkmr/XSt;)Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lkmr/XSt;->hUw:Landroid/content/Context;

    const-string v0, "Oracle"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lkmr/XSt;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-direct {p0}, Lkmr/XSt;->H()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lkmr/XSt;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lkmr/XSt;->ojl(Lkmr/XSt;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public X(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p1

    new-instance v0, Lkmr/XSt$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkmr/XSt$CU;-><init>(Lkmr/XSt;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cD(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-virtual {p0, p1, p2}, Lkmr/XSt;->X(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hUw(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-virtual {p0, p1, p2}, Lkmr/XSt;->uKP(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, Lkmr/XSt$A;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkmr/XSt$A;-><init>(Lkmr/XSt;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public uKP(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, Lkmr/XSt$h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lkmr/XSt$h;-><init>(Lcom/bendingspoons/oracle/models/OracleResponse;Lkmr/XSt;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
