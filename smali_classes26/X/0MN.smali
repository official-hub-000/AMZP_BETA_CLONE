.class public final synthetic LX/0MN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/BaseMainActivity;

.field public final synthetic b:Lcom/vega/ui/BadgeButton;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/BaseMainActivity;Lcom/vega/ui/BadgeButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MN;->a:Lcom/vega/main/BaseMainActivity;

    iput-object p2, p0, LX/0MN;->b:Lcom/vega/ui/BadgeButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v14, p0, LX/0MN;->a:Lcom/vega/main/BaseMainActivity;

    iget-object v4, p0, LX/0MN;->b:Lcom/vega/ui/BadgeButton;

    nop

    iget-object v0, v14, Lcom/vega/main/BaseMainActivity;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/main/ImmersiveTemplateTipsHelper;

    new-instance v3, Lcom/vega/main/BaseMainActivity$showDiscoverTabLongPressGuide$targetView$3$1$1;

    invoke-direct {v3, v14}, Lcom/vega/main/BaseMainActivity$showDiscoverTabLongPressGuide$targetView$3$1$1;-><init>(Lcom/vega/main/BaseMainActivity;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CutTemplateTipsHelper.showTips Failed! view not attached!"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v10, Lcom/vega/main/ImmersiveTemplateTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IFeedUIService;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f122718

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v0, 0x7f0c0650

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0939a5

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_6

    new-instance v0, LX/0MO;

    invoke-direct {v0, v3, v10}, LX/0MO;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/main/ImmersiveTemplateTipsHelper;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    const v0, 0x7f091964

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_5

    new-instance v0, LX/0MP;

    invoke-direct {v0, v3, v10}, LX/0MP;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/main/ImmersiveTemplateTipsHelper;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    const v0, 0x7f0937d6

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    new-instance v3, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    const/4 v6, 0x1

    invoke-direct {v3, v13, v0, v0, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v5, v5}, Landroid/view/View;->measure(II)V

    const/4 v9, 0x2

    new-array v1, v9, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    aget v2, v1, v5

    aget v1, v1, v6

    div-int/2addr v0, v9

    add-int/2addr v2, v0

    div-int/2addr v8, v9

    sub-int/2addr v2, v8

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v0, v7, 0x3

    sub-int/2addr v1, v0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    new-instance v9, LX/0ML;

    invoke-direct/range {v9 .. v14}, LX/0ML;-><init>(Lcom/vega/main/ImmersiveTemplateTipsHelper;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/vega/main/BaseMainActivity;)V

    invoke-virtual {v3, v9}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const v0, 0x7f13049f

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v14}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v14}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v4, v5, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, Lcom/vega/main/ImmersiveTemplateTipsHelper;->a:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :cond_4
    const-string v0, "CutTemplateTipsHelper.showTips Failed! activity.isFinishing or activity.isDestroyed"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v12, v1

    goto/16 :goto_3

    :cond_6
    move-object v11, v1

    goto/16 :goto_2

    :cond_7
    const v0, 0x7f122710

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1
.end method
