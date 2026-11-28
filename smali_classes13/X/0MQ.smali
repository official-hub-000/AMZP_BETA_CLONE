.class public final synthetic LX/0MQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MQ;->a:Lcom/vega/main/BaseMainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/0MQ;->a:Lcom/vega/main/BaseMainActivity;

    iget-object v0, v10, Lcom/vega/main/BaseMainActivity;->y0:Lcom/vega/main/CutTemplateTipsHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/main/CutTemplateTipsHelper;

    invoke-direct {v0}, Lcom/vega/main/CutTemplateTipsHelper;-><init>()V

    iput-object v0, v10, Lcom/vega/main/BaseMainActivity;->y0:Lcom/vega/main/CutTemplateTipsHelper;

    :cond_0
    iget-object v9, v10, Lcom/vega/main/BaseMainActivity;->y0:Lcom/vega/main/CutTemplateTipsHelper;

    const-string v2, ""

    if-eqz v9, :cond_1

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09382b

    const-class v0, Lcom/vega/ui/BadgeButton;

    invoke-virtual {v10, v10, v1, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CutTemplateTipsHelper.showTips Failed! view not attached!"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, v10, Lcom/vega/main/BaseMainActivity;->y0:Lcom/vega/main/CutTemplateTipsHelper;

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v0, Lcom/vega/main/BaseMainActivity$showTemplateTips$1$1;

    invoke-direct {v0, v10}, Lcom/vega/main/BaseMainActivity$showTemplateTips$1$1;-><init>(Lcom/vega/main/BaseMainActivity;)V

    iput-object v0, v1, Lcom/vega/main/CutTemplateTipsHelper;->b:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    iget-object v0, v9, Lcom/vega/main/CutTemplateTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_4
    new-instance v7, Lcom/vega/ui/DialogTipsTextView;

    invoke-direct {v7, v10}, Lcom/vega/ui/DialogTipsTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1231e5

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v6, 0x1

    invoke-virtual {v7, v6, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const-string v0, "#101010"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v6}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    new-instance v0, LX/0MM;

    invoke-direct {v0, v9}, LX/0MM;-><init>(Lcom/vega/main/CutTemplateTipsHelper;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v7, v2, v0, v2, v0}, Lcom/vega/ui/DialogTipsTextView;->setPadding(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/4 v1, 0x2

    mul-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    invoke-virtual {v8}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    const/4 v2, 0x0

    if-gez v0, :cond_6

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_5
    :goto_3
    invoke-virtual {v7, v3}, Lcom/vega/ui/DialogTipsTextView;->setArrowCenterOffsetX(F)V

    new-instance v3, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v3, v7, v0, v0, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const v0, 0x7f13049f

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    float-to-int v0, v4

    neg-int v1, v0

    neg-int v0, v5

    invoke-virtual {v3, v8, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/vega/main/CutTemplateTipsHelper;->a:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    move-result v1

    add-float/2addr v1, v4

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_3
.end method
