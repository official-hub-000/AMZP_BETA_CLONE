.class public final LLJY/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LLJY/n;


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

.method public static synthetic rl(LbH/CN3;Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-static {p0, p1}, LLJY/Ml;->t(LbH/CN3;Landroidx/activity/ComponentActivity;)V

    return-void
.end method

.method private static final t(LbH/CN3;Landroidx/activity/ComponentActivity;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getBaseContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LbH/CN3;->rl(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public n(Landroidx/activity/ComponentActivity;LbH/CN3;LTFv/rv6;LTFv/Wre;LLJY/n$n;)V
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

    sget-object v0, LGRR/j;->n:LGRR/j$j;

    new-instance v1, LLJY/w6;

    invoke-direct {v1, p2, p1}, LLJY/w6;-><init>(LbH/CN3;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v0, p3, p5, v1}, LGRR/j$j;->n(LTFv/rv6;LLJY/n$n;LGRR/w6;)LGRR/j;

    move-result-object p2

    new-instance p3, Lcom/bendingspoons/secretmenu/ui/overlay/view/n;

    invoke-direct {p3, p2, p4}, Lcom/bendingspoons/secretmenu/ui/overlay/view/n;-><init>(LGRR/j;LTFv/Wre;)V

    invoke-virtual {p3, p1}, Lcom/bendingspoons/secretmenu/ui/overlay/view/n;->t(Landroidx/activity/ComponentActivity;)V

    return-void
.end method
