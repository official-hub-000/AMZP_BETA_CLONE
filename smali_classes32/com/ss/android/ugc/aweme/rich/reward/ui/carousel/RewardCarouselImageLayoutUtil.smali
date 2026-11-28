.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil$WhenMappings;
    }
.end annotation


# static fields
.field public static final FULL_SCREEN_RATIO_ROUNDED$delegate:Lkotlin/Lazy;

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil$FULL_SCREEN_RATIO_ROUNDED$2;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil$FULL_SCREEN_RATIO_ROUNDED$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;->FULL_SCREEN_RATIO_ROUNDED$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculateAspectRatio(Ljava/lang/Integer;Ljava/lang/Integer;)F
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    int-to-double v2, v1

    int-to-double v0, v4

    div-double/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;->roundToTwoDecimals(D)F

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final calculateScaleType(F)Landroid/widget/ImageView$ScaleType;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;->getFULL_SCREEN_RATIO_ROUNDED()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0
.end method

.method public final getFULL_SCREEN_RATIO_ROUNDED()F
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;->FULL_SCREEN_RATIO_ROUNDED$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getHeightPercent(Landroid/widget/ImageView$ScaleType;)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x3f547ae1    # 0.83f

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final modifyPercentHeight(Landroidx/constraintlayout/widget/ConstraintLayout;IF)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, p2, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainPercentHeight(IF)V

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final roundToTwoDecimals(D)F
    .locals 4

    const/16 v3, 0x64

    int-to-double v0, v3

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-int v0, v1

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    return v1
.end method
