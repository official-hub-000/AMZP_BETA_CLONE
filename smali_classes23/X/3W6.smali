.class public final synthetic LX/3W6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;

.field public final synthetic b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3W6;->a:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;

    iput-object p2, p0, LX/3W6;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3W6;->a:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;

    iget-object v0, p0, LX/3W6;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;

    iget-object v1, v1, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->a:Landroid/view/View;

    check-cast v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;

    iget v0, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;->a:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
