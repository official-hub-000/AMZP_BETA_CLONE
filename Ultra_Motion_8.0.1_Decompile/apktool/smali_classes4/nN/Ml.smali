.class public final LnN/Ml;
.super LuW/n;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LuW/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B!\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0010\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "LnN/Ml;",
        "LuW/n;",
        "LnN/fuX;",
        "",
        "LkgE/fuX;",
        "iapManager",
        "LnYs/Ml;",
        "getAlightSettingsUseCase",
        "LW/j;",
        "getCreatorProgramDataUseCase",
        "<init>",
        "(LkgE/fuX;LnYs/Ml;LW/j;)V",
        "LTFv/Wre;",
        "HI",
        "()LTFv/Wre;",
        "",
        "Uo",
        "()V",
        "LkgE/fuX;",
        "KN",
        "LnYs/Ml;",
        "xMQ",
        "LW/j;",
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
.field private final KN:LnYs/Ml;

.field private final Uo:LkgE/fuX;

.field private final xMQ:LW/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LkgE/fuX;LnYs/Ml;LW/j;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCreatorProgramDataUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LuW/n;-><init>()V

    iput-object p1, p0, LnN/Ml;->Uo:LkgE/fuX;

    iput-object p2, p0, LnN/Ml;->KN:LnYs/Ml;

    iput-object p3, p0, LnN/Ml;->xMQ:LW/j;

    return-void
.end method

.method private final HI()LTFv/Wre;
    .locals 4

    iget-object v0, p0, LnN/Ml;->Uo:LkgE/fuX;

    invoke-interface {v0}, LkgE/fuX;->ck()LTFv/rv6;

    move-result-object v0

    iget-object v1, p0, LnN/Ml;->xMQ:LW/j;

    invoke-virtual {v1}, LW/j;->t()LTFv/Wre;

    move-result-object v1

    new-instance v2, LnN/Ml$j;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LnN/Ml$j;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, LTFv/fuX;->fD(LTFv/Wre;LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic ty(LnN/Ml;)LTFv/Wre;
    .locals 0

    invoke-direct {p0}, LnN/Ml;->HI()LTFv/Wre;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Uo()V
    .locals 7

    iget-object v0, p0, LnN/Ml;->KN:LnYs/Ml;

    invoke-interface {v0}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LnYs/j;->J2()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LnYs/j;->KN()Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LnN/fuX$w6;->n:LnN/fuX$w6;

    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v1

    new-instance v4, LnN/Ml$n;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, LnN/Ml$n;-><init>(LnN/Ml;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void

    :cond_1
    sget-object v0, LnN/fuX$j;->n:LnN/fuX$j;

    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    return-void
.end method
