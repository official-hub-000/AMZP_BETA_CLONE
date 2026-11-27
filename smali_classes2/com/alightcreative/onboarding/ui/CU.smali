.class public final Lcom/alightcreative/onboarding/ui/CU;
.super LVVv/CU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LVVv/CU;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B!\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0010\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\r\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\r\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ!\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00152\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001aR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/alightcreative/onboarding/ui/CU;",
        "LVVv/CU;",
        "LMNi/Enc;",
        "Lcom/alightcreative/onboarding/ui/XSt;",
        "Lcom/alightcreative/onboarding/ui/A;",
        "LTV/n;",
        "eventLogger",
        "Lns/h;",
        "getAlightSettingsUseCase",
        "Lz87/A;",
        "getUriFromResource",
        "<init>",
        "(LTV/n;Lns/h;Lz87/A;)V",
        "",
        "cLW",
        "()V",
        "H",
        "l",
        "E",
        "",
        "resId",
        "LBQ/A;",
        "LR1/xfY;",
        "Landroid/net/Uri;",
        "pM1",
        "(I)LBQ/A;",
        "LTV/n;",
        "X",
        "Lz87/A;",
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
.field private final H:LTV/n;

.field private final X:Lz87/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LTV/n;Lns/h;Lz87/A;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getUriFromResource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMNi/qfV;

    invoke-direct {v0}, LMNi/qfV;-><init>()V

    invoke-direct {p0, v0}, LVVv/CU;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/alightcreative/onboarding/ui/CU;->H:LTV/n;

    iput-object p3, p0, Lcom/alightcreative/onboarding/ui/CU;->X:Lz87/A;

    new-instance p1, LMNi/Enc;

    invoke-interface {p2}, Lns/h;->invoke()Lns/xfY;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lns/xfY;->e()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p1, p2}, LMNi/Enc;-><init>(Z)V

    invoke-virtual {p0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    return-void
.end method

.method private final cLW()V
    .locals 2

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/persist/xfY;->setOnboardingCompletedOrSkipped(Z)V

    sget-object v0, Lcom/alightcreative/onboarding/ui/A$xfY;->hUw:Lcom/alightcreative/onboarding/ui/A$xfY;

    invoke-virtual {p0, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic db(LMNi/Enc;)Lcom/alightcreative/onboarding/ui/XSt;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/onboarding/ui/CU;->w(LMNi/Enc;)Lcom/alightcreative/onboarding/ui/XSt;

    move-result-object p0

    return-object p0
.end method

.method private static final w(LMNi/Enc;)Lcom/alightcreative/onboarding/ui/XSt;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/onboarding/ui/h;->hUw(LMNi/Enc;)Lcom/alightcreative/onboarding/ui/XSt$xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/onboarding/ui/CU;->H:LTV/n;

    sget-object v1, LTV/xfY$r7;->hUw:LTV/xfY$r7;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-direct {p0}, Lcom/alightcreative/onboarding/ui/CU;->cLW()V

    return-void
.end method

.method public H()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/onboarding/ui/CU;->H:LTV/n;

    sget-object v1, LTV/xfY$p5;->hUw:LTV/xfY$p5;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/onboarding/ui/CU;->H:LTV/n;

    sget-object v1, LTV/xfY$Xr;->hUw:LTV/xfY$Xr;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-direct {p0}, Lcom/alightcreative/onboarding/ui/CU;->cLW()V

    return-void
.end method

.method public final pM1(I)LBQ/A;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/onboarding/ui/CU;->X:Lz87/A;

    invoke-virtual {v0, p1}, Lz87/A;->j(I)LBQ/A;

    move-result-object p1

    return-object p1
.end method
