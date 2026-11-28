.class public final Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$createColorAnimation$colorProperty$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic b:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;

.field public final synthetic c:Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Color;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Color;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$createColorAnimation$colorProperty$1;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$createColorAnimation$colorProperty$1;->b:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;

    iput-object p3, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$createColorAnimation$colorProperty$1;->c:Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Color;

    invoke-direct {p0}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)F
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$createColorAnimation$colorProperty$1;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return v0
.end method

.method public final b(Ljava/lang/Object;F)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$createColorAnimation$colorProperty$1;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$createColorAnimation$colorProperty$1;->b:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;

    iget-object v2, v0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->k:Landroid/animation/ArgbEvaluator;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$createColorAnimation$colorProperty$1;->c:Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Color;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$createColorAnimation$colorProperty$1;->c:Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Color;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p2, v1, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion$createColorAnimation$colorProperty$1;->c:Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Color;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
