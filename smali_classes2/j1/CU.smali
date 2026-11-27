.class public final Lj1/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/CU$xfY;
    }
.end annotation


# static fields
.field public static final R6:I

.field public static final x:Lj1/CU$xfY;


# instance fields
.field private final cD:Lz87/A;

.field private final hUw:Lnwt/A;

.field private final j:Lj1/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj1/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj1/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj1/CU;->x:Lj1/CU$xfY;

    const/16 v0, 0x8

    sput v0, Lj1/CU;->R6:I

    return-void
.end method

.method public constructor <init>(Lnwt/A;Lj1/AWD;Lz87/A;)V
    .locals 1

    const-string v0, "injet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardedAdUnlockUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getUriFromResource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/CU;->hUw:Lnwt/A;

    iput-object p2, p0, Lj1/CU;->j:Lj1/AWD;

    iput-object p3, p0, Lj1/CU;->cD:Lz87/A;

    return-void
.end method

.method private final R6(Landroid/content/Context;)Ljava/util/List;
    .locals 6

    new-instance v0, LKZ/xfY$xfY;

    const v1, 0x7f1409f8

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqsr/cY;->j:Lqsr/cY;

    const-string v4, "get_all_pro_features"

    invoke-direct {v0, v4, v1, v3}, LKZ/xfY$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Lqsr/cY;)V

    new-instance v1, LKZ/xfY$xfY;

    const v3, 0x7f140041

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lqsr/cY;->cD:Lqsr/cY;

    const-string v5, "watch_ad"

    invoke-direct {v1, v5, v3, v4}, LKZ/xfY$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Lqsr/cY;)V

    new-instance v3, LKZ/xfY$xfY;

    const v4, 0x7f140cd2

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqsr/cY;->x:Lqsr/cY;

    const-string v4, "try_it_first"

    invoke-direct {v3, v4, p1, v2}, LKZ/xfY$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Lqsr/cY;)V

    filled-new-array {v0, v1, v3}, [LKZ/xfY$xfY;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static final X(Landroidx/compose/ui/platform/ComposeView;)Lkotlin/Unit;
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

.method public static final synthetic cD(Lj1/CU;)Lnwt/A;
    .locals 0

    iget-object p0, p0, Lj1/CU;->hUw:Lnwt/A;

    return-object p0
.end method

.method public static synthetic hUw(Landroidx/compose/ui/platform/ComposeView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lj1/CU;->X(Landroidx/compose/ui/platform/ComposeView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lj1/CU;)Lz87/A;
    .locals 0

    iget-object p0, p0, Lj1/CU;->cD:Lz87/A;

    return-object p0
.end method

.method private final q(Landroid/content/Context;)Ljava/util/List;
    .locals 5

    new-instance v0, LKZ/A$A;

    const v1, 0x7f0802b7

    invoke-direct {v0, v1}, LKZ/A$A;-><init>(I)V

    new-instance v1, LKZ/A$CU;

    const v2, 0x7f1409fb

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, LKZ/A$CU;-><init>(Ljava/lang/String;)V

    new-instance v2, LKZ/A$xfY;

    const v4, 0x7f1409fa

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, LKZ/A$xfY;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x3

    new-array p1, p1, [LKZ/A;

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

.method public static final synthetic x(Lj1/CU;)Lj1/AWD;
    .locals 0

    iget-object p0, p0, Lj1/CU;->j:Lj1/AWD;

    return-object p0
.end method


# virtual methods
.method public final H(Landroidx/activity/qfV;LEr5/CU;LJs/XSt;LJs/XSt;Lkotlin/jvm/functions/Function0;)V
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

    invoke-direct/range {p0 .. p1}, Lj1/CU;->q(Landroid/content/Context;)Ljava/util/List;

    move-result-object v10

    invoke-direct/range {p0 .. p1}, Lj1/CU;->R6(Landroid/content/Context;)Ljava/util/List;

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

    invoke-virtual {p1, v12, v0}, Landroidx/activity/qfV;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lj1/A;

    invoke-direct {v7, v12}, Lj1/A;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    new-instance v0, Lj1/CU$A;

    move-object v4, p0

    move-object v3, p1

    move-object v9, p2

    move-object v5, v6

    move-object v1, v10

    move-object v2, v11

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lj1/CU$A;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/activity/qfV;Lj1/CU;LJs/XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LJs/XSt;LEr5/CU;)V

    const v1, -0x5c50923a

    const v1, 0x6fcad36a

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
