.class public final Loei/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LO6/A;


# instance fields
.field private final hUw:Lns/h;

.field private final j:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lns/h;LTV/n;)V
    .locals 1

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loei/XSt;->hUw:Lns/h;

    iput-object p2, p0, Loei/XSt;->j:LTV/n;

    return-void
.end method

.method private static final H(Loei/XSt;LmBC/XSt;)V
    .locals 2

    iget-object p0, p0, Loei/XSt;->j:LTV/n;

    new-instance v0, LTV/xfY$h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LmBC/XSt;->hUw()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LmBC/XSt;->j()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "null error message"

    :cond_2
    invoke-direct {v0, v1, p1}, LTV/xfY$h;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v0}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method private static final R6(Landroid/app/Activity;Loei/XSt;)V
    .locals 1

    new-instance v0, Loei/h;

    invoke-direct {v0, p1}, Loei/h;-><init>(Loei/XSt;)V

    invoke-static {p0, v0}, LmBC/V;->j(Landroid/app/Activity;LmBC/A$xfY;)V

    return-void
.end method

.method public static synthetic cD(Loei/XSt;LmBC/XSt;)V
    .locals 0

    invoke-static {p0, p1}, Loei/XSt;->q(Loei/XSt;LmBC/XSt;)V

    return-void
.end method

.method public static synthetic j(Landroid/app/Activity;Loei/XSt;)V
    .locals 0

    invoke-static {p0, p1}, Loei/XSt;->R6(Landroid/app/Activity;Loei/XSt;)V

    return-void
.end method

.method private static final q(Loei/XSt;LmBC/XSt;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p0, p0, Loei/XSt;->j:LTV/n;

    sget-object p1, LTV/xfY$XSt;->hUw:LTV/xfY$XSt;

    invoke-interface {p0, p1}, LTV/n;->hUw(LTV/xfY;)V

    return-void

    :cond_0
    iget-object p0, p0, Loei/XSt;->j:LTV/n;

    new-instance v0, LTV/xfY$h;

    invoke-virtual {p1}, LmBC/XSt;->hUw()I

    move-result v1

    invoke-virtual {p1}, LmBC/XSt;->j()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getMessage(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, LTV/xfY$h;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v0}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public static synthetic x(Loei/XSt;LmBC/XSt;)V
    .locals 0

    invoke-static {p0, p1}, Loei/XSt;->H(Loei/XSt;LmBC/XSt;)V

    return-void
.end method


# virtual methods
.method public hUw(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loei/XSt;->hUw:Lns/h;

    invoke-interface {v0}, Lns/h;->invoke()Lns/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lns/xfY;->j()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, LmBC/h$xfY;

    invoke-direct {v0}, LmBC/h$xfY;-><init>()V

    invoke-virtual {v0}, LmBC/h$xfY;->hUw()LmBC/h;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LmBC/V;->hUw(Landroid/content/Context;)LmBC/CU;

    move-result-object v1

    const-string v2, "getConsentInformation(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Loei/A;

    invoke-direct {v2, p1, p0}, Loei/A;-><init>(Landroid/app/Activity;Loei/XSt;)V

    new-instance v3, Loei/CU;

    invoke-direct {v3, p0}, Loei/CU;-><init>(Loei/XSt;)V

    invoke-interface {v1, p1, v0, v2, v3}, LmBC/CU;->requestConsentInfoUpdate(Landroid/app/Activity;LmBC/h;LmBC/CU$A;LmBC/CU$xfY;)V

    :cond_0
    return-void
.end method
