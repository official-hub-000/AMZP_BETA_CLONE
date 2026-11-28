.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/ProductGiftCardBannerKt$SlideAnimation$translationX$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/animation/core/Transition$Segment<",
        "Ljava/lang/Boolean;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/animation/core/FiniteAnimationSpec<",
        "Landroidx/compose/ui/unit/Dp;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/ProductGiftCardBannerKt$SlideAnimation$translationX$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/ProductGiftCardBannerKt$SlideAnimation$translationX$2;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/ProductGiftCardBannerKt$SlideAnimation$translationX$2;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/ProductGiftCardBannerKt$SlideAnimation$translationX$2;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/ProductGiftCardBannerKt$SlideAnimation$translationX$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x59ada730

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/16 v0, 0x12c

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method
