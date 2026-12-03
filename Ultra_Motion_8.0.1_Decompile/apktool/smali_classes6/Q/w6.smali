.class public final LQ/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ/w6$j;
    }
.end annotation


# static fields
.field public static final O:I

.field public static final nr:LQ/w6$j;


# instance fields
.field private final n:LkP/n;

.field private final rl:LQ/Xo;

.field private final t:LWK/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQ/w6;->nr:LQ/w6$j;

    const/16 v0, 0x8

    sput v0, LQ/w6;->O:I

    return-void
.end method

.method public constructor <init>(LkP/n;LQ/Xo;LWK/n;)V
    .locals 1

    const-string v0, "injet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardedAdUnlockUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getUriFromResource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/w6;->n:LkP/n;

    iput-object p2, p0, LQ/w6;->rl:LQ/Xo;

    iput-object p3, p0, LQ/w6;->t:LWK/n;

    return-void
.end method

.method private final J2(Landroid/content/Context;)Ljava/util/List;
    .locals 5

    new-instance v0, LNBO/n$n;

    const v1, 0x7f080264

    invoke-direct {v0, v1}, LNBO/n$n;-><init>(I)V

    new-instance v1, LNBO/n$w6;

    const v2, 0x7f1409af

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, LNBO/n$w6;-><init>(Ljava/lang/String;)V

    new-instance v2, LNBO/n$j;

    const v4, 0x7f1409ae

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, LNBO/n$j;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x3

    new-array p1, p1, [LNBO/n;

    const/4 v3, 0x0

    aput-object v0, p1, v3

    const/4 v0, 0x1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    aput-object v2, p1, v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static final KN(Landroidx/compose/ui/platform/ComposeView;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final O(Landroid/content/Context;)Ljava/util/List;
    .locals 6

    new-instance v0, LNBO/j$j;

    const v1, 0x7f1409ac

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LDj7/CN3;->n:LDj7/CN3;

    const-string v4, "get_all_pro_features"

    invoke-direct {v0, v4, v1, v3}, LNBO/j$j;-><init>(Ljava/lang/String;Ljava/lang/String;LDj7/CN3;)V

    new-instance v1, LNBO/j$j;

    const v3, 0x7f140041

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LDj7/CN3;->t:LDj7/CN3;

    const-string v5, "watch_ad"

    invoke-direct {v1, v5, v3, v4}, LNBO/j$j;-><init>(Ljava/lang/String;Ljava/lang/String;LDj7/CN3;)V

    new-instance v3, LNBO/j$j;

    const v4, 0x7f140c86

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LDj7/CN3;->O:LDj7/CN3;

    const-string v4, "try_it_first"

    invoke-direct {v3, v4, p1, v2}, LNBO/j$j;-><init>(Ljava/lang/String;Ljava/lang/String;LDj7/CN3;)V

    filled-new-array {v0, v1, v3}, [LNBO/j$j;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic n(Landroidx/compose/ui/platform/ComposeView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LQ/w6;->KN(Landroidx/compose/ui/platform/ComposeView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(LQ/w6;)LQ/Xo;
    .locals 0

    iget-object p0, p0, LQ/w6;->rl:LQ/Xo;

    return-object p0
.end method

.method public static final synthetic rl(LQ/w6;)LWK/n;
    .locals 0

    iget-object p0, p0, LQ/w6;->t:LWK/n;

    return-object p0
.end method

.method public static final synthetic t(LQ/w6;)LkP/n;
    .locals 0

    iget-object p0, p0, LQ/w6;->n:LkP/n;

    return-object p0
.end method


# virtual methods
.method public final Uo(Landroidx/activity/ComponentActivity;LJK/w6;LEu/I28;LEu/I28;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proFeature"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unlockAllButtonTrigger"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watchAdButtonTrigger"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUnlock"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, LQ/w6;->J2(Landroid/content/Context;)Ljava/util/List;

    move-result-object v10

    invoke-direct/range {p0 .. p1}, LQ/w6;->O(Landroid/content/Context;)Ljava/util/List;

    move-result-object v11

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v12, v0}, Landroidx/activity/ComponentActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, LQ/n;

    invoke-direct {v7, v12}, LQ/n;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    new-instance v0, LQ/w6$n;

    move-object v4, p0

    move-object v3, p1

    move-object v9, p2

    move-object v5, v6

    move-object v1, v10

    move-object v2, v11

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v9}, LQ/w6$n;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/activity/ComponentActivity;LQ/w6;LEu/I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LEu/I28;LJK/w6;)V

    const v1, 0x6fcad36a

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
