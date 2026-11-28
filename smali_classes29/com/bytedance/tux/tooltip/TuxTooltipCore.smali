.class public final Lcom/bytedance/tux/tooltip/TuxTooltipCore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/tooltip/TuxTooltipCore$Companion;,
        Lcom/bytedance/tux/tooltip/TuxTooltipCore$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/bytedance/tux/tooltip/TuxTooltipCore$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/tooltip/TuxTooltipCore$Companion;-><init>()V

    const-string v0, "#FF00C6E9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    new-instance v3, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    const v0, 0x43db5333    # 438.65f

    invoke-direct {v2, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    const v0, 0x4216cccd    # 37.7f

    invoke-direct {v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    invoke-direct {v3, v2, v1}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$SpringParam;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;)V

    const/4 v6, 0x3

    new-array v10, v6, [Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleX;

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v3}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleX;-><init>(FF)V

    const-string v0, "Show_ScaleX"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    const/4 v9, 0x0

    aput-object v2, v10, v9

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;

    invoke-direct {v1, v4, v3}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;-><init>(FF)V

    const-string v0, "Show_ScaleY"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    const/4 v8, 0x1

    aput-object v2, v10, v8

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;

    invoke-direct {v0, v4, v3}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;-><init>(FF)V

    const-string v5, "Show_Alpha"

    invoke-direct {v1, v5, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    const/4 v7, 0x2

    aput-object v1, v10, v7

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/tux/tooltip/TuxTooltipCore;->a:Ljava/util/List;

    new-array v6, v6, [Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleX;

    invoke-direct {v1, v3, v4}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleX;-><init>(FF)V

    const-string v0, "Dismiss_ScaleX"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    aput-object v2, v6, v9

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;

    invoke-direct {v1, v3, v4}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;-><init>(FF)V

    const-string v0, "Dismiss_ScaleY"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    aput-object v2, v6, v8

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;

    invoke-direct {v0, v3, v4}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;-><init>(FF)V

    const-string v2, "Dismiss_Alpha"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    aput-object v1, v6, v7

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/tux/tooltip/TuxTooltipCore;->b:Ljava/util/List;

    new-instance v6, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    new-instance v7, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-direct {v7, v4}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v8, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-direct {v8, v4}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v9, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-direct {v9, v3}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v10, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-direct {v10, v3}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    const-wide/16 v11, 0x4b

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;J)V

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;

    invoke-direct {v0, v4, v3}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;-><init>(FF)V

    invoke-direct {v1, v5, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/tux/tooltip/TuxTooltipCore;->c:Ljava/util/List;

    new-instance v1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;

    invoke-direct {v0, v3, v4}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;-><init>(FF)V

    invoke-direct {v1, v2, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;-><init>(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/tux/tooltip/TuxTooltipCore;->d:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_tooltip_TuxTooltipCore_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_tooltip_TuxTooltipCore_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/tooltip/TuxTooltipBubbleView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_tooltip_TuxTooltipCore_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
