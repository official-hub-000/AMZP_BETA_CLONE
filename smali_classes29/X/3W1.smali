.class public final synthetic LX/3W1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public final synthetic b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;


# direct methods
.method public synthetic constructor <init>(Landroidx/dynamicanimation/animation/SpringAnimation;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3W1;->a:Landroidx/dynamicanimation/animation/SpringAnimation;

    iput-object p2, p0, LX/3W1;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/3W1;->a:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v1, p0, LX/3W1;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;

    check-cast v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;

    iget v0, v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;->a:F

    invoke-virtual {v2, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->g(F)V

    iget v0, v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;->b:F

    invoke-virtual {v2, v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->i(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
