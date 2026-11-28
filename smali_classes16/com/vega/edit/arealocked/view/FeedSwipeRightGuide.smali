.class public final Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;
.super Lcom/vega/guideapi/BaseGuideFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion;

.field public static final i:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion$slideMoreSceneTips$1;

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion;

    invoke-direct {v0}, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;->h:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion;

    new-instance v0, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion$slideMoreSceneTips$1;

    invoke-direct {v0}, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion$slideMoreSceneTips$1;-><init>()V

    sput-object v0, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;->i:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion$slideMoreSceneTips$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/guideapi/BaseGuideFragment;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;-><init>()V

    iput-object p1, p0, Lcom/vega/guideapi/BaseGuideFragment;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/vega/guideapi/BaseGuideFragment;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$1;->e:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$1;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;-><init>(Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f110049

    return v0
.end method

.method public final c4()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final d4()I
    .locals 1

    const v0, 0x7f120d42

    return v0
.end method

.method public final e4()I
    .locals 1

    const v0, 0x7f0c054a

    return v0
.end method

.method public final g4()Landroid/util/Size;
    .locals 4

    new-instance v3, Landroid/util/Size;

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object v3
.end method

.method public final h4()Landroid/util/Size;
    .locals 3

    new-instance v2, Landroid/util/Size;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/guideapi/BaseGuideFragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object v1, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;->i:Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$Companion$slideMoreSceneTips$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "time_out"

    iput-object v0, v1, Lcom/vega/guideapi/GuideFactory;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/guideapi/BaseGuideFragment;->a4()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    const-string v0, "images/"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/guideapi/BaseGuideFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/RelativeLayout;

    const v2, 0x7f090c68

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/guideapi/BaseGuideFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/guideapi/BaseGuideFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/ui/gesture/OnSwipeTouchListener;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$onViewCreated$1;

    invoke-direct {v5, p0}, Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide$onViewCreated$1;-><init>(Lcom/vega/edit/arealocked/view/FeedSwipeRightGuide;)V

    const/16 v6, 0x1e

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/ui/gesture/OnSwipeTouchListener;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method
