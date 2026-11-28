.class public final synthetic LX/1zB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/view/GuideDockHolder;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/dock/view/GuideDockHolder;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zB;->a:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iput-object p2, p0, LX/1zB;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1zB;->a:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iget-object v2, v0, LX/1zB;->b:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    sput-object v16, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->d:LX/1zB;

    sget-object v6, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->a:Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v7}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->b(Z)V

    sget-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a()Lcom/lemon/lv/config/CCFaceStickerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCFaceStickerConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v2, ""

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, 0x800003

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setFocusable(Z)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1207a8

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f06000f

    invoke-static {v11, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    invoke-static {v13}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    invoke-static {v13}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v13}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v10, v9, v5, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x7f080cc4

    invoke-static {v11, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f082632

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-direct {v9, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v13}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v8, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1z9;

    invoke-direct {v0}, LX/1z9;-><init>()V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_2
    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    :goto_3
    const/high16 v3, 0x42300000    # 44.0f

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_4
    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    invoke-static {v13}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/4 v0, 0x2

    div-int/2addr v11, v0

    sub-int v3, v11, v1

    div-int/lit8 v13, v14, 0x2

    sub-int/2addr v3, v13

    new-array v1, v0, [I

    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v2

    aget v1, v1, v7

    add-int v0, v1, v3

    if-ge v0, v10, :cond_2

    sub-int v0, v10, v0

    add-int/2addr v3, v0

    :cond_2
    add-int/2addr v1, v3

    add-int/2addr v1, v12

    sub-int/2addr v2, v10

    if-le v1, v2, :cond_3

    sub-int/2addr v1, v2

    sub-int/2addr v3, v1

    :cond_3
    sub-int/2addr v11, v3

    sub-int/2addr v11, v13

    sub-int/2addr v12, v14

    invoke-static {v12, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v11, v7, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    neg-int v2, v5

    sub-int/2addr v2, v15

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v2, v0

    new-instance v5, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$showGuideBubble$attachListener$1;

    invoke-direct {v5}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$showGuideBubble$attachListener$1;-><init>()V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v1, v8, v0, v0, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v1, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v1, v7}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    new-instance v0, LX/1zA;

    invoke-direct {v0, v4, v5, v1}, LX/1zA;-><init>(Lcom/vega/edit/base/dock/view/GuideDockHolder;Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$showGuideBubble$attachListener$1;Landroid/widget/PopupWindow;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    sput-object v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->b:Landroid/widget/PopupWindow;

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    goto/16 :goto_5

    :cond_6
    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v11

    goto/16 :goto_4

    :cond_7
    move-object/from16 v1, v16

    goto/16 :goto_3

    :cond_8
    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v14

    goto/16 :goto_2

    :goto_6
    :try_start_0
    sget-object v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->b:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_9

    iget-object v0, v4, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1, v0, v3, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_9
    sget-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    sget-object v0, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->a:Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "page_type"

    const-string v0, "ai_face_blur_guide_bubble"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vip_related_page"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_a
    new-instance v0, LX/1z8;

    invoke-direct {v0, v6}, LX/1z8;-><init>(Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;)V

    sput-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->e:LX/1z8;

    sget-object v3, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->e:LX/1z8;

    if-eqz v3, :cond_b

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->b:Landroid/widget/PopupWindow;

    goto/16 :goto_1

    :cond_c
    invoke-static {}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->c()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "guide_shown"

    invoke-virtual {v1, v0, v7}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method
