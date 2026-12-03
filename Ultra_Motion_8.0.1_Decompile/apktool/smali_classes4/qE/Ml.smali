.class final LqE/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/datastore/core/DataMigration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqE/Ml$j;
    }
.end annotation


# static fields
.field public static final nr:LqE/Ml$j;


# instance fields
.field private final n:Landroid/content/Context;

.field private final rl:Let/n;

.field private final t:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LqE/Ml$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LqE/Ml$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LqE/Ml;->nr:LqE/Ml$j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Let/n;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonSerializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqE/Ml;->n:Landroid/content/Context;

    iput-object p2, p0, LqE/Ml;->rl:Let/n;

    new-instance p1, LqE/w6;

    invoke-direct {p1, p0}, LqE/w6;-><init>(LqE/Ml;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LqE/Ml;->t:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic J2(LqE/Ml;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-direct {p0}, LqE/Ml;->Uo()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O(LqE/Ml;)Let/n;
    .locals 0

    iget-object p0, p0, LqE/Ml;->rl:Let/n;

    return-object p0
.end method

.method private final Uo()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, LqE/Ml;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static synthetic nr(LqE/Ml;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, LqE/Ml;->xMQ(LqE/Ml;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(LqE/Ml;)Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, LqE/Ml;->n:Landroid/content/Context;

    const-string v0, "Oracle"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public KN(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object p1

    new-instance v0, LqE/Ml$w6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LqE/Ml$w6;-><init>(LqE/Ml;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public mUb(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    new-instance v1, LqE/Ml$Ml;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LqE/Ml$Ml;-><init>(Lcom/bendingspoons/oracle/models/OracleResponse;LqE/Ml;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-virtual {p0, p1, p2}, LqE/Ml;->mUb(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    new-instance v1, LqE/Ml$n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LqE/Ml$n;-><init>(LqE/Ml;Lkotlin/coroutines/Continuation;)V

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

.method public bridge synthetic t(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-virtual {p0, p1, p2}, LqE/Ml;->KN(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
