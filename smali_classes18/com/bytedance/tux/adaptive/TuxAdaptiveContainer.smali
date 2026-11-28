.class public final Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$Constraints;,
        Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$DefaultConstraints;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$Constraints;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$DefaultConstraints;

    invoke-direct {v0}, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$DefaultConstraints;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;->a:Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$Constraints;

    return-void
.end method

.method public static a(Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;ZIIII)Lkotlin/Unit;
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static b(Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;II)Lkotlin/Unit;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getConstraints()Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$Constraints;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;->a:Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$Constraints;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    move-object v6, p0

    iget-object v0, v6, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;->a:Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$Constraints;

    new-instance v7, LX/3Vn;

    invoke-direct {v7, v6}, LX/3Vn;-><init>(Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;)V

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$Constraints;->b(ZIIIILcom/bytedance/tux/adaptive/TuxAdaptiveContainer;LX/3Vn;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;->a:Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$Constraints;

    new-instance v0, LX/3Vo;

    invoke-direct {v0, p0}, LX/3Vo;-><init>(Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;)V

    invoke-interface {v1, p1, p2, p0, v0}, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$Constraints;->a(IILcom/bytedance/tux/adaptive/TuxAdaptiveContainer;LX/3Vo;)V

    return-void
.end method

.method public final setConstraints(Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$Constraints;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;->a:Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer$Constraints;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
