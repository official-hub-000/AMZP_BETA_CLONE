.class public final LAz/h;
.super Ljava/lang/Object;

# interfaces
.implements LAz/LxM;


# instance fields
.field private final cD:LQdR/d;

.field private final hUw:Landroid/content/Context;

.field private final j:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LTV/n;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAz/h;->hUw:Landroid/content/Context;

    iput-object p2, p0, LAz/h;->j:LTV/n;

    sget-object p1, LQdR/cJ;->j:LQdR/cJ;

    iput-object p1, p0, LAz/h;->cD:LQdR/d;

    return-void
.end method

.method public static final synthetic cD(LAz/h;)LTV/n;
    .locals 0

    iget-object p0, p0, LAz/h;->j:LTV/n;

    return-object p0
.end method

.method public static final synthetic j(LAz/h;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LAz/h;->hUw:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LAz/h;->cD:LQdR/d;

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v1

    new-instance v3, LAz/h$xfY;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, LAz/h$xfY;-><init>(LAz/h;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    new-instance p1, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
