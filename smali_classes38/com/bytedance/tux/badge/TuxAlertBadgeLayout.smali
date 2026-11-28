.class public final Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/bytedance/tux/badge/ITuxAlertBadgeProp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/badge/TuxAlertBadgeLayout$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/tux/drawable/TuxIcon;

.field public b:I

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout$Companion;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    return-void
.end method

.method public static synthetic getMaxCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVariant$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getVariant()I

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    move-object v3, v4

    :goto_0
    instance-of v0, v3, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Icon;

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->d:I

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->a:Lcom/bytedance/tux/drawable/TuxIcon;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    if-ne v0, v2, :cond_6

    :cond_0
    throw v4

    :cond_1
    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/bytedance/tux/badge/BadgeUtilsKt;->a(Lcom/bytedance/tux/badge/TuxAlertBadge$Variant;)V

    throw v4

    :cond_2
    new-instance v3, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Text;

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->c:Ljava/lang/CharSequence;

    invoke-direct {v3, v0}, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Text;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Icon;

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->d:I

    invoke-direct {v3, v0}, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Icon;-><init>(I)V

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Number;

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getMaxCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getCount()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Number;-><init>(II)V

    goto :goto_0

    :cond_5
    new-instance v3, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Dot;

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getDotSize()I

    move-result v0

    invoke-direct {v3, v0}, Lcom/bytedance/tux/badge/TuxAlertBadge$Variant$Dot;-><init>(I)V

    goto :goto_0

    :cond_6
    new-instance v2, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v2}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->d:I

    iput v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    const/16 v0, 0x2c

    iput v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    iput v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    iput-object v2, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->a:Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/drawable/TuxIcon;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    throw v4
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    iget-boolean v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->k:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return v1
.end method

.method public final getAttachTo()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->g:I

    return v0
.end method

.method public final getBadgeIconRes()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->d:I

    return v0
.end method

.method public final getBadgeText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->c:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->e:I

    return v0
.end method

.method public getDotSize()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getMaxCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->f:I

    return v0
.end method

.method public final getOffsetX()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->i:I

    return v0
.end method

.method public final getOffsetY()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->j:I

    return v0
.end method

.method public getVariant()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->b:I

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->k:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->k:Landroid/view/View;

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->a(Landroid/view/View;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setAttachTo(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->g:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->k:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public final setBadgeBackgroundColor(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setBadgeContentColor(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setBadgeIconRes(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->d:I

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setBadgeText(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public setCount(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->e:I

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public setDotSize(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setMaxCount(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->f:I

    invoke-virtual {p0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setOffsetX(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->i:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setOffsetY(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->j:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setTopmost(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setVariant(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->b:I

    const/4 v0, 0x0

    throw v0
.end method
