.class public final Lcom/bendingspoons/secretmenu/ui/overlay/view/A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$xfY;


# instance fields
.field private final hUw:LyC/xfY;

.field private final j:LrKn/V;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LyC/xfY;LrKn/V;)V
    .locals 1

    const-string v0, "touchManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "floatingButtonState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/A;->hUw:LyC/xfY;

    iput-object p2, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/A;->j:LrKn/V;

    return-void
.end method

.method private static final R6(Landroidx/activity/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LQ5m/xfY;->j(Landroid/app/Activity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Landroidx/activity/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/overlay/view/A;->R6(Landroidx/activity/qfV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/activity/qfV;Lcom/bendingspoons/secretmenu/ui/overlay/view/A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/secretmenu/ui/overlay/view/A;->x(Landroidx/activity/qfV;Lcom/bendingspoons/secretmenu/ui/overlay/view/A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Landroidx/activity/qfV;Lcom/bendingspoons/secretmenu/ui/overlay/view/A;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p1, Lcom/bendingspoons/secretmenu/ui/overlay/view/A;->j:LrKn/V;

    invoke-static {p0, p1, v0}, LQ5m/xfY;->hUw(Landroid/app/Activity;Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$xfY;LrKn/V;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cD(Landroidx/activity/qfV;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/qfV;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/et$A;->j(Landroidx/lifecycle/et$A;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/A;->j:LrKn/V;

    invoke-static {p1, p0, v0}, LQ5m/xfY;->hUw(Landroid/app/Activity;Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$xfY;LrKn/V;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/activity/qfV;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    new-instance v1, LqX/xfY;

    new-instance v2, LqX/XSt;

    invoke-direct {v2, p1, p0}, LqX/XSt;-><init>(Landroidx/activity/qfV;Lcom/bendingspoons/secretmenu/ui/overlay/view/A;)V

    new-instance v3, LqX/V;

    invoke-direct {v3, p1}, LqX/V;-><init>(Landroidx/activity/qfV;)V

    invoke-direct {v1, v2, v3}, LqX/xfY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/A;->hUw:LyC/xfY;

    invoke-interface {v0, p1}, LyC/xfY;->onTouchEvent(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method
