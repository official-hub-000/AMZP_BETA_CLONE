.class public final Lcom/vega/ui/helper/HelperTipsPopup;
.super Landroid/widget/PopupWindow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/helper/HelperTipsPopup$ThemeColor;,
        Lcom/vega/ui/helper/HelperTipsPopup$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroid/view/View;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/vega/ui/helper/HelperTipsPopup$ThemeColor;I)V
    .locals 7

    and-int/lit8 v0, p4, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v4

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42b60000    # 91.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    :goto_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    :goto_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_0

    sget-object p3, Lcom/vega/ui/helper/HelperTipsPopup$ThemeColor;->a:Lcom/vega/ui/helper/HelperTipsPopup$ThemeColor;

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    iput v4, p0, Lcom/vega/ui/helper/HelperTipsPopup;->a:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/vega/ui/helper/HelperTipsPopup;->d:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/helper/HelperTipsPopup;->c:I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    const v2, 0x7f0c1115

    :goto_3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093ef6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091fea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/helper/HelperTipsPopup;->b:Landroid/view/View;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void

    :cond_1
    const v2, 0x7f0c1114

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static a(Lcom/vega/ui/helper/HelperTipsPopup;Landroid/view/View;JI)V
    .locals 6

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x1388

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v1, v2, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    const/4 v0, 0x0

    aget v1, v1, v0

    add-int v0, v1, v5

    iget v4, p0, Lcom/vega/ui/helper/HelperTipsPopup;->a:I

    sub-int v3, v4, v5

    div-int/2addr v3, v2

    if-le v3, v1, :cond_2

    neg-int v5, v1

    iget-object v0, p0, Lcom/vega/ui/helper/HelperTipsPopup;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    sub-int/2addr v1, v3

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_1
    :goto_0
    iget v1, p0, Lcom/vega/ui/helper/HelperTipsPopup;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    neg-int v0, v1

    invoke-virtual {p0, p1, v5, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    new-instance v0, Lcom/vega/ui/helper/HelperTipsPopup$showAsTop$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/helper/HelperTipsPopup$showAsTop$1;-><init>(Lcom/vega/ui/helper/HelperTipsPopup;)V

    invoke-static {p2, p3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    add-int v2, v3, v0

    iget v1, p0, Lcom/vega/ui/helper/HelperTipsPopup;->c:I

    if-le v2, v1, :cond_3

    sub-int v0, v1, v0

    add-int/2addr v5, v0

    sub-int/2addr v5, v4

    iget-object v0, p0, Lcom/vega/ui/helper/HelperTipsPopup;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    goto :goto_0

    :cond_3
    neg-int v5, v3

    goto :goto_0
.end method
