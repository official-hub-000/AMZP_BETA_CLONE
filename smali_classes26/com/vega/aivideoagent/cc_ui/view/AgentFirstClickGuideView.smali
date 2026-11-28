.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/vega/theme/text/VegaTextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/view/animation/PathInterpolator;

.field public f:Landroid/graphics/Bitmap;

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/animation/AnimatorSet;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->a:Landroid/widget/ImageView;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v11, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->b:Landroid/widget/FrameLayout;

    new-instance v8, Lcom/vega/theme/text/VegaTextView;

    invoke-direct {v8, p1}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->c:Lcom/vega/theme/text/VegaTextView;

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->d:Landroid/widget/TextView;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const/4 v6, 0x0

    const v1, 0x3f147ae1    # 0.58f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v6, v6, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->e:Landroid/view/animation/PathInterpolator;

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080591

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v9, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x11

    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x14

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v9, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0805a2

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x96

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v9, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081592

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v9, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f060078

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v0, Lcom/vega/theme/text/VegaFontType;->a:Lcom/vega/theme/text/VegaFontType;

    invoke-virtual {v8, v1, v0}, Lcom/vega/theme/text/VegaTextView;->g(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f06007a

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_view_AgentFirstClickGuideView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->i:Z

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->h:Landroid/animation/AnimatorSet;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    if-eqz p2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->g:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->f:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iput-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {v1, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_view_AgentFirstClickGuideView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    if-eqz p1, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->h:Landroid/animation/AnimatorSet;

    iput-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->f:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iput-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;->f:Landroid/graphics/Bitmap;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
