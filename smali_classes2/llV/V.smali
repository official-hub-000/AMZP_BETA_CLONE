.class public final LllV/V;
.super LllV/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LllV/V$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003R\u001b\u0010\u0014\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0019\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\"\u00b2\u0006\u000e\u0010!\u001a\u0004\u0018\u00010 8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "LllV/V;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "",
        "onDestroy",
        "LllV/x;",
        "X",
        "Lkotlin/Lazy;",
        "R",
        "()LllV/x;",
        "viewModel",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "T",
        "Z5u",
        "()Landroidx/media3/exoplayer/ExoPlayer;",
        "player",
        "Lcom/alightcreative/app/motion/templates/Template$Tag;",
        "Jd",
        "()Ljava/lang/String;",
        "tag",
        "db",
        "xfY",
        "LllV/Y;",
        "state",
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


# static fields
.field public static final db:LllV/V$xfY;

.field public static final w:I


# instance fields
.field private final T:Lkotlin/Lazy;

.field private final X:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LllV/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LllV/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LllV/V;->db:LllV/V$xfY;

    const/16 v0, 0x8

    sput v0, LllV/V;->w:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LllV/xfY;-><init>()V

    new-instance v0, LllV/CU;

    invoke-direct {v0, p0}, LllV/CU;-><init>(LllV/V;)V

    new-instance v1, LllV/V$XSt;

    invoke-direct {v1, p0}, LllV/V$XSt;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, LllV/V$V;

    invoke-direct {v3, v1}, LllV/V$V;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const-class v2, LllV/x;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, LllV/V$cY;

    invoke-direct {v3, v1}, LllV/V$cY;-><init>(Lkotlin/Lazy;)V

    new-instance v4, LllV/V$c;

    invoke-direct {v4, v0, v1}, LllV/V$c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v0, LllV/V$K;

    invoke-direct {v0, p0, v1}, LllV/V$K;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/vp;->j(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LllV/V;->X:Lkotlin/Lazy;

    new-instance v0, LllV/h;

    invoke-direct {v0, p0}, LllV/h;-><init>(LllV/V;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LllV/V;->T:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic Bb(LllV/V;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    invoke-direct {p0}, LllV/V;->Z5u()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    return-object p0
.end method

.method private static final Hm(LllV/V;)LY/xfY;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LY/xfY;

    move-result-object v0

    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LllV/XSt;

    invoke-direct {v1, p0}, LllV/XSt;-><init>(LllV/V;)V

    invoke-static {v0, v1}, LLz/xfY;->j(LY/xfY;Lkotlin/jvm/functions/Function1;)LY/xfY;

    move-result-object p0

    return-object p0
.end method

.method private final Jd()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "tag"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lcom/alightcreative/app/motion/templates/Template$Tag;->cD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic K(LllV/V;LllV/x$CU;)Landroidx/lifecycle/gs;
    .locals 0

    invoke-static {p0, p1}, LllV/V;->z(LllV/V;LllV/x$CU;)Landroidx/lifecycle/gs;

    move-result-object p0

    return-object p0
.end method

.method private final R()LllV/x;
    .locals 1

    iget-object v0, p0, LllV/V;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LllV/x;

    return-object v0
.end method

.method private static final X9x(LllV/V;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$A;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer$A;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$A;->R6()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LaQP/soy;->E(Z)V

    const-string v0, "apply(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final Z5u()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 1

    iget-object v0, p0, LllV/V;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    return-object v0
.end method

.method public static synthetic f(LllV/V;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    invoke-static {p0}, LllV/V;->X9x(LllV/V;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nvG(LllV/V;)LllV/x;
    .locals 0

    invoke-direct {p0}, LllV/V;->R()LllV/x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x1(LllV/V;)LY/xfY;
    .locals 0

    invoke-static {p0}, LllV/V;->Hm(LllV/V;)LY/xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final z(LllV/V;LllV/x$CU;)Landroidx/lifecycle/gs;
    .locals 1

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LllV/V;->Jd()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LllV/x$CU;->create(Ljava/lang/String;)LllV/x;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LllV/V;->Z5u()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    new-instance p2, LllV/V$A;

    invoke-direct {p2, p0}, LllV/V$A;-><init>(LllV/V;)V

    invoke-interface {p1, p2}, LaQP/soy;->ak(LaQP/soy$h;)V

    invoke-static {p0}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object v0

    new-instance v3, LllV/V$CU;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, LllV/V$CU;-><init>(LllV/V;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string p1, "requireContext(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, LllV/V$h;

    invoke-direct {p1, p0}, LllV/V$h;-><init>(LllV/V;)V

    const p2, -0x4116f277

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v6
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-direct {p0}, LllV/V;->Z5u()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    return-void
.end method
