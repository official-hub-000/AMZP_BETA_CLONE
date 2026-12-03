.class public final Lka/aC;
.super LuW/w6;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LuW/w6;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0012\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B)\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0010\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lka/aC;",
        "LuW/w6;",
        "Lka/o;",
        "Lka/eO;",
        "",
        "LnYs/Ml;",
        "getAlightSettingsUseCase",
        "LJfs/n;",
        "getCreatorRankingUseCase",
        "LJfs/w6;",
        "getCurrentCreatorRankingDataUseCase",
        "LkgE/fuX;",
        "iapManager",
        "<init>",
        "(LnYs/Ml;LJfs/n;LJfs/w6;LkgE/fuX;)V",
        "",
        "Uo",
        "()V",
        "LnYs/Ml;",
        "ty",
        "()LnYs/Ml;",
        "KN",
        "LJfs/n;",
        "HI",
        "()LJfs/n;",
        "xMQ",
        "LJfs/w6;",
        "ck",
        "()LJfs/w6;",
        "mUb",
        "LkgE/fuX;",
        "Ik",
        "()LkgE/fuX;",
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
.field private final KN:LJfs/n;

.field private final Uo:LnYs/Ml;

.field private final mUb:LkgE/fuX;

.field private final xMQ:LJfs/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LnYs/Ml;LJfs/n;LJfs/w6;LkgE/fuX;)V
    .locals 1

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCreatorRankingUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCurrentCreatorRankingDataUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lka/Dsr;

    invoke-direct {v0}, Lka/Dsr;-><init>()V

    invoke-direct {p0, v0}, LuW/w6;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lka/aC;->Uo:LnYs/Ml;

    iput-object p2, p0, Lka/aC;->KN:LJfs/n;

    iput-object p3, p0, Lka/aC;->xMQ:LJfs/w6;

    iput-object p4, p0, Lka/aC;->mUb:LkgE/fuX;

    return-void
.end method

.method private static final az(Lka/o;)Lka/eO;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lka/C;->n(Lka/o;)Lka/eO$j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qie(Lka/o;)Lka/eO;
    .locals 0

    invoke-static {p0}, Lka/aC;->az(Lka/o;)Lka/eO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final HI()LJfs/n;
    .locals 1

    iget-object v0, p0, Lka/aC;->KN:LJfs/n;

    return-object v0
.end method

.method public final Ik()LkgE/fuX;
    .locals 1

    iget-object v0, p0, Lka/aC;->mUb:LkgE/fuX;

    return-object v0
.end method

.method public Uo()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v0

    new-instance v3, Lka/aC$j;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lka/aC$j;-><init>(Lka/aC;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public final ck()LJfs/w6;
    .locals 1

    iget-object v0, p0, Lka/aC;->xMQ:LJfs/w6;

    return-object v0
.end method

.method public final ty()LnYs/Ml;
    .locals 1

    iget-object v0, p0, Lka/aC;->Uo:LnYs/Ml;

    return-object v0
.end method
