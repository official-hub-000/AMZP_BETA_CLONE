.class public final Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-direct {v0}, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;-><init>()V

    sput-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/view/animation/Interpolator;
    .locals 4

    const v3, 0x3f266666    # 0.65f

    const/4 v2, 0x0

    const v1, 0x3eb33333    # 0.35f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static b()Landroid/view/animation/Interpolator;
    .locals 4

    const v3, 0x3ea8f5c3    # 0.33f

    const v2, 0x3f5c28f6    # 0.86f

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static c(Ljava/lang/Object;Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)Landroidx/dynamicanimation/animation/SpringAnimation;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-direct {v2, p0, p1, p2}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    iget-object v1, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    const/high16 v0, 0x44200000    # 640.0f

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    iget-object v1, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    const v0, 0x3f547ae1    # 0.83f

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->a(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->g(F)V

    iput v0, v2, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    return-object v2
.end method
