.class public abstract Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:I

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Lcom/vega/theme/text/VegaTextView;

.field public n:Landroid/view/View;

.field public o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public p:Lcom/vega/theme/text/VegaTextView;

.field public q:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1304d4

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->h:Landroid/content/Context;

    iput p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->i:I

    return-void
.end method


# virtual methods
.method public A(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public B()V
    .locals 0

    return-void
.end method

.method public abstract C()V
.end method

.method public final j(Landroid/view/Window;)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f06017f

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    return-void
.end method

.method public final k()I
    .locals 1

    const v0, 0x7f0c01dc

    return v0
.end method

.method public final l()V
    .locals 6

    const v0, 0x7f0933be

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->j:Landroid/view/View;

    const v0, 0x7f092a0d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->k:Landroid/view/View;

    const v0, 0x7f090e74

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->l:Landroid/view/View;

    const v0, 0x7f094270

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->m:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091ebf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->n:Landroid/view/View;

    const v0, 0x7f0909ab

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0909af

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->p:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090e6f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->q:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_a

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->p:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_9

    :goto_1
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_7

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->z(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel$initView$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f094511

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-static {v4, v1, v0}, Lcom/vega/subscriptionapi/ext/BusinessMarkViewWrapperExKt;->a(Landroid/widget/FrameLayout;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setVipScene(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->s()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, v5}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->n:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel$initView$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->j:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel$initView$5;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f09186d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/3B4;

    invoke-direct {v0, p0}, LX/3B4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->B()V

    return-void

    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        -0xa82a01
        -0xcb2405
        -0xff1e14
        -0xff1a25
        -0xe71639
    .end array-data
.end method

.method public final varargs o(Landroid/view/ViewGroup;[Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel$addCardView$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel$addCardView$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;

    invoke-virtual {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->y()V

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    return-void
.end method

.method public final q()V
    .locals 8

    iget-object v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->j:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_0

    iget v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->i:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    const-string v2, "android"

    const-string v1, "status_bar_height"

    const-string v0, "dimen"

    invoke-virtual {v3, v1, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v0, -0x1

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->k:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingPanel;->l:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public s()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract t()Ljava/lang/String;
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public y()V
    .locals 0

    return-void
.end method

.method public abstract z(Landroid/view/ViewGroup;)V
.end method
