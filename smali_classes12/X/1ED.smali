.class public final synthetic LX/1ED;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ED;->a:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LX/1ED;->a:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    iget-boolean v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->u:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->k:Landroid/view/View;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->k:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    iget-object v2, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08175f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f1217ae

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v5, v1, v4

    const/4 v0, 0x1

    aput v0, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1EC;

    invoke-direct {v0, v3}, LX/1EC;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$closeConfigLayout$1$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$closeConfigLayout$1$2;-><init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v4, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->u:Z

    sget-object v0, Lcom/vega/smartpack/report/AIPackReportUtils;->a:Lcom/vega/smartpack/report/AIPackReportUtils;

    iget-object v1, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->e:Ljava/lang/String;

    const-string v2, "broll"

    const-string v3, "less"

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/smartpack/report/AIPackReportUtils;->a(Lcom/vega/smartpack/report/AIPackReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->h0()V

    sget-object v0, Lcom/vega/smartpack/report/AIPackReportUtils;->a:Lcom/vega/smartpack/report/AIPackReportUtils;

    iget-object v1, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->e:Ljava/lang/String;

    const-string v2, "broll"

    const-string v3, "more"

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/smartpack/report/AIPackReportUtils;->a(Lcom/vega/smartpack/report/AIPackReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_0
.end method
