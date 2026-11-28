.class public final Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator$LayoutPosition;,
        Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator;

    invoke-direct {v0}, Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator;-><init>()V

    sput-object v0, Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator;->a:Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/util/List;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, -0x1

    if-eq p0, v4, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_1
.end method

.method public static b(Lcom/vega/core/tempvip/BenefitType;Landroid/view/View;)V
    .locals 10

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Integer;

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p0, 0x0

    aput-object v0, v4, p0

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v4, v9

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x2

    aput-object v0, v4, v8

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x3

    aput-object v0, v4, v7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x8

    new-array v6, v0, [Ljava/lang/Integer;

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, p0

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v9

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v8

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v7

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v3

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x5

    aput-object v3, v6, v0

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x6

    aput-object v3, v6, v0

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x7

    aput-object v3, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-static {v0, v3}, Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator;->a(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    invoke-static {v0, v3}, Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-static {v0, v4}, Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator$LayoutPosition;->b:Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator$LayoutPosition;

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x33

    if-eq v1, v0, :cond_4

    const/16 v0, 0x35

    if-eq v1, v0, :cond_3

    const v0, 0x800033

    if-eq v1, v0, :cond_4

    const v0, 0x800035

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget-object v1, Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator$LayoutPosition;->a:Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator$LayoutPosition;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator$LayoutPosition;->b:Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator$LayoutPosition;

    :cond_5
    :goto_2
    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator;->a:Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-static {v0, v3}, Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator;->a(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    invoke-static {v0, v3}, Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-static {v0, v4}, Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator$LayoutPosition;->a:Lcom/vega/edit/base/vipmaterial/AutoVipViewMarginConfigurator$LayoutPosition;

    goto :goto_0
.end method
