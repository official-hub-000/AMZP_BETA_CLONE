.class public final Liq/w;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/V;


# instance fields
.field private cD:Lvg/A;

.field private final j:Lvg/h;

.field private final x:Landroidx/lifecycle/BM;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lvg/h;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/w;->j:Lvg/h;

    new-instance p1, Landroidx/lifecycle/BM;

    invoke-direct {p1}, Landroidx/lifecycle/BM;-><init>()V

    iput-object p1, p0, Liq/w;->x:Landroidx/lifecycle/BM;

    return-void
.end method

.method public static synthetic hUw(Liq/w;Z)V
    .locals 0

    invoke-static {p0, p1}, Liq/w;->x(Liq/w;Z)V

    return-void
.end method

.method private static final x(Liq/w;Z)V
    .locals 0

    iget-object p0, p0, Liq/w;->x:Landroidx/lifecycle/BM;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/uS;->pM1(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public H(Landroidx/lifecycle/soy;)V
    .locals 4

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liq/w;->j:Lvg/h;

    new-instance v1, Liq/P;

    invoke-direct {v1}, Liq/P;-><init>()V

    new-instance v2, Liq/NcE;

    invoke-direct {v2, p0}, Liq/NcE;-><init>(Liq/w;)V

    const-string v3, "onboarding"

    invoke-virtual {v0, v3, p1, v1, v2}, Lvg/h;->w(Ljava/lang/String;Landroidx/lifecycle/soy;LM/xfY;Lvg/xfY;)Lvg/A;

    move-result-object p1

    iput-object p1, p0, Liq/w;->cD:Lvg/A;

    return-void
.end method

.method public final cD(Landroidx/lifecycle/soy;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liq/w;->x:Landroidx/lifecycle/BM;

    new-instance v1, Liq/p5$xfY;

    invoke-direct {v1, p2}, Liq/p5$xfY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/VI;->ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/LxM;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Liq/w;->cD:Lvg/A;

    if-nez v0, :cond_0

    const-string v0, "onboardingLauncher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lvg/A;->hUw(Ljava/lang/Object;)V

    return-void
.end method
