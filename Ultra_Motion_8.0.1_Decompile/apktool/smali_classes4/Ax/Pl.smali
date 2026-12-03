.class public final LAx/Pl;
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
        "LAx/Pl;",
        "LuW/n;",
        "LAx/QJ;",
        "",
        "LkgE/fuX;",
        "iapManager",
        "LnYs/Ml;",
        "getAlightSettingsUseCase",
        "LJfs/w6;",
        "getCurrentCreatorRankingDataUseCase",
        "<init>",
        "(LkgE/fuX;LnYs/Ml;LJfs/w6;)V",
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
        "LJfs/w6;",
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

.field private final xMQ:LJfs/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LkgE/fuX;LnYs/Ml;LJfs/w6;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCurrentCreatorRankingDataUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LuW/n;-><init>()V

    iput-object p1, p0, LAx/Pl;->Uo:LkgE/fuX;

    iput-object p2, p0, LAx/Pl;->KN:LnYs/Ml;

    iput-object p3, p0, LAx/Pl;->xMQ:LJfs/w6;

    return-void
.end method

.method private final HI()LTFv/Wre;
    .locals 4

    iget-object v0, p0, LAx/Pl;->Uo:LkgE/fuX;

    invoke-interface {v0}, LkgE/fuX;->ck()LTFv/rv6;

    move-result-object v0

    iget-object v1, p0, LAx/Pl;->xMQ:LJfs/w6;

    invoke-virtual {v1}, LJfs/w6;->n()LTFv/rv6;

    move-result-object v1

    new-instance v2, LAx/Pl$j;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LAx/Pl$j;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, LTFv/fuX;->fD(LTFv/Wre;LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic ty(LAx/Pl;)LTFv/Wre;
    .locals 0

    invoke-direct {p0}, LAx/Pl;->HI()LTFv/Wre;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Uo()V
    .locals 7

    iget-object v0, p0, LAx/Pl;->KN:LnYs/Ml;

    invoke-interface {v0}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LnYs/j;->xMQ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LnYs/j;->mUb()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LAx/QJ$j;->n:LAx/QJ$j;

    invoke-virtual {p0, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v1

    new-instance v4, LAx/Pl$n;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, LAx/Pl$n;-><init>(LAx/Pl;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method
