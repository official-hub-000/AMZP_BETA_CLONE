.class public final LiT/h;
.super Ljava/lang/Object;

# interfaces
.implements LiT/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(LBJ/cY;Landroidx/activity/qfV;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getBaseContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LBJ/cY;->cD(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic j(LBJ/cY;Landroidx/activity/qfV;)V
    .locals 0

    invoke-static {p0, p1}, LiT/h;->cD(LBJ/cY;Landroidx/activity/qfV;)V

    return-void
.end method


# virtual methods
.method public hUw(Landroidx/activity/qfV;LBJ/cY;LrKn/g;LrKn/V;LiT/A$A;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secretMenu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "developmentDeviceFlow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "floatingButtonState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LyC/xfY;->hUw:LyC/xfY$xfY;

    new-instance v1, LiT/CU;

    invoke-direct {v1, p2, p1}, LiT/CU;-><init>(LBJ/cY;Landroidx/activity/qfV;)V

    invoke-virtual {v0, p3, p5, v1}, LyC/xfY$xfY;->hUw(LrKn/g;LiT/A$A;LyC/CU;)LyC/xfY;

    move-result-object p2

    new-instance p3, Lcom/bendingspoons/secretmenu/ui/overlay/view/A;

    invoke-direct {p3, p2, p4}, Lcom/bendingspoons/secretmenu/ui/overlay/view/A;-><init>(LyC/xfY;LrKn/V;)V

    invoke-virtual {p3, p1}, Lcom/bendingspoons/secretmenu/ui/overlay/view/A;->cD(Landroidx/activity/qfV;)V

    return-void
.end method
