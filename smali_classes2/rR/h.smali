.class public final LrR/h;
.super LVVv/A;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LVVv/A;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B!\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0010\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "LrR/h;",
        "LVVv/A;",
        "LrR/c;",
        "",
        "LVbv/c;",
        "iapManager",
        "Lns/h;",
        "getAlightSettingsUseCase",
        "Ljbf/xfY;",
        "getCreatorProgramDataUseCase",
        "<init>",
        "(LVbv/c;Lns/h;Ljbf/xfY;)V",
        "LrKn/V;",
        "pM1",
        "()LrKn/V;",
        "",
        "H",
        "()V",
        "LVbv/c;",
        "X",
        "Lns/h;",
        "ojl",
        "Ljbf/xfY;",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final H:LVbv/c;

.field private final X:Lns/h;

.field private final ojl:Ljbf/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LVbv/c;Lns/h;Ljbf/xfY;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCreatorProgramDataUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVVv/A;-><init>()V

    iput-object p1, p0, LrR/h;->H:LVbv/c;

    iput-object p2, p0, LrR/h;->X:Lns/h;

    iput-object p3, p0, LrR/h;->ojl:Ljbf/xfY;

    return-void
.end method

.method public static final synthetic cLW(LrR/h;)LrKn/V;
    .locals 0

    invoke-direct {p0}, LrR/h;->pM1()LrKn/V;

    move-result-object p0

    return-object p0
.end method

.method private final pM1()LrKn/V;
    .locals 4

    iget-object v0, p0, LrR/h;->H:LVbv/c;

    invoke-interface {v0}, LVbv/c;->E()LrKn/g;

    move-result-object v0

    iget-object v1, p0, LrR/h;->ojl:Ljbf/xfY;

    invoke-virtual {v1}, Ljbf/xfY;->cD()LrKn/V;

    move-result-object v1

    new-instance v2, LrR/h$xfY;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LrR/h$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, LrKn/c;->K(LrKn/V;LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public H()V
    .locals 7

    iget-object v0, p0, LrR/h;->X:Lns/h;

    invoke-interface {v0}, Lns/h;->invoke()Lns/xfY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lns/xfY;->q()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lns/xfY;->X()Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LrR/c$CU;->hUw:LrR/c$CU;

    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v1

    new-instance v4, LrR/h$A;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, LrR/h$A;-><init>(LrR/h;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void

    :cond_1
    sget-object v0, LrR/c$xfY;->hUw:LrR/c$xfY;

    invoke-virtual {p0, v0}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void
.end method
