.class public final Lcom/bendingspoons/secretmenu/ui/overlay/view/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$j;


# instance fields
.field private final n:LGRR/j;

.field private final rl:LTFv/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LGRR/j;LTFv/Wre;)V
    .locals 1

    const-string v0, "touchManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "floatingButtonState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/n;->n:LGRR/j;

    iput-object p2, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/n;->rl:LTFv/Wre;

    return-void
.end method

.method private static final O(Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LquY/j;->rl(Landroid/app/Activity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/overlay/view/n;->O(Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Landroidx/activity/ComponentActivity;Lcom/bendingspoons/secretmenu/ui/overlay/view/n;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p1, Lcom/bendingspoons/secretmenu/ui/overlay/view/n;->rl:LTFv/Wre;

    invoke-static {p0, p1, v0}, LquY/j;->n(Landroid/app/Activity;Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$j;LTFv/Wre;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Landroidx/activity/ComponentActivity;Lcom/bendingspoons/secretmenu/ui/overlay/view/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/secretmenu/ui/overlay/view/n;->nr(Landroidx/activity/ComponentActivity;Lcom/bendingspoons/secretmenu/ui/overlay/view/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onTouch(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/n;->n:LGRR/j;

    invoke-interface {v0, p1}, LGRR/j;->onTouchEvent(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final t(Landroidx/activity/ComponentActivity;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->rl()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->J2:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->rl(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/n;->rl:LTFv/Wre;

    invoke-static {p1, p0, v0}, LquY/j;->n(Landroid/app/Activity;Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$j;LTFv/Wre;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, LGn/j;

    new-instance v2, LGn/I28;

    invoke-direct {v2, p1, p0}, LGn/I28;-><init>(Landroidx/activity/ComponentActivity;Lcom/bendingspoons/secretmenu/ui/overlay/view/n;)V

    new-instance v3, LGn/Wre;

    invoke-direct {v3, p1}, LGn/Wre;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3}, LGn/j;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->n(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
