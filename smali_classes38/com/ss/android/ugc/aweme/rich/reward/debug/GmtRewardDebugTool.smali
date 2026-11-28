.class public final Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$DebugAction;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;

.field public static final extraActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$DebugAction;",
            ">;"
        }
    .end annotation
.end field

.field public static popup:Landroid/widget/PopupWindow;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->extraActions:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getDp(I)I
    .locals 2

    int-to-float v1, p1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method


# virtual methods
.method public final clearRegisteredActions()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->extraActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final injectDebugIdentifier(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getAdConfig()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isDebug()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getCountdownDelegate()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/GmtRewardDefaultCountDownDelegate;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-string v1, "GMT_REWARD_DEBUG_VIEW"

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x80

    const/16 v0, 0xff

    invoke-static {v1, v2, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v0, "NEW"

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;

    const/16 v0, 0x32

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v1

    const/16 v0, 0x14

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$injectDebugIdentifier$1$2;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$injectDebugIdentifier$1$2;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final registerDebugAction(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->extraActions:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$DebugAction;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$DebugAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final showPopup(Landroid/widget/FrameLayout;)V
    .locals 14

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v10, 0x1

    new-array v3, v10, [Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$DebugAction;

    new-instance v2, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$DebugAction;

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$showPopup$actions$1;

    invoke-direct {v1, v6}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$showPopup$actions$1;-><init>(Landroid/content/Context;)V

    const-string v0, "clear picture cache"

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$DebugAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x0

    aput-object v2, v3, v8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->extraActions:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v11, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;

    const/16 v9, 0x8

    invoke-direct {v11, v9}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {v11, v10}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v1

    const/16 v0, 0x40

    invoke-static {v0, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0xc

    invoke-direct {v11, v1}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v5

    invoke-direct {v11, v1}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v4

    invoke-direct {v11, v1}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v2

    invoke-direct {v11, v1}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v0

    invoke-virtual {v3, v5, v4, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x2

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$DebugAction;

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$DebugAction;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;

    invoke-direct {v7, v1}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v12

    invoke-direct {v7, v9}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v2

    invoke-direct {v7, v1}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v1

    invoke-direct {v7, v9}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v0

    invoke-virtual {v4, v12, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$showPopup$1$1;

    invoke-direct {v0, v11, v6, p1}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$showPopup$1$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool$DebugAction;Landroid/content/Context;Landroid/widget/FrameLayout;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v7, v9}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0xc

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v5, v5}, Landroid/view/View;->measure(II)V

    new-instance v6, Landroid/widget/PopupWindow;

    invoke-direct {v6, v3, v5, v5, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v6, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sput-object v6, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->popup:Landroid/widget/PopupWindow;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    const-string v0, "GMT_REWARD_DEBUG_VIEW"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    aget v1, v5, v8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    aget v1, v5, v10

    sub-int/2addr v1, v4

    invoke-direct {p0, v9}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v6, p1, v8, v2, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_1
    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/debug/GmtRewardDebugTool;->getDp(I)I

    move-result v1

    const v0, 0x800055

    invoke-virtual {v6, p1, v0, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1
.end method
