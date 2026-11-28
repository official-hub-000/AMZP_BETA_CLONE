.class public abstract Lcom/vega/smartpack/guide/panel/BottomGuidePanel;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/guide/panel/BottomGuidePanel$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/smartpack/guide/panel/GuidePanelBannerItem;",
        ">",
        "Lcom/vega/ui/dialog/BaseDialog;"
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final g:Landroid/app/Activity;

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/smartpack/guide/panel/GuidePanelBundle;",
            ">;"
        }
    .end annotation
.end field

.field public final i:I

.field public final j:Z

.field public final k:Lcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;

.field public l:Landroid/widget/Button;

.field public m:Lcom/zhpan/bannerview/BannerViewPager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zhpan/bannerview/BannerViewPager<",
            "TT;>;"
        }
    .end annotation
.end field

.field public n:Lcom/vega/smartpack/guide/text/BottomGuideTextContainer;

.field public o:Landroid/view/View;

.field public p:I

.field public final q:Lcom/vega/smartpack/guide/panel/BottomGuidePanel$bannerPageChangeListener$1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/vega/smartpack/guide/panel/GuidePanelType;IZLcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->g:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->h:Ljava/util/ArrayList;

    iput p4, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->i:I

    iput-boolean p5, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->j:Z

    iput-object p6, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->k:Lcom/vega/smartpack/guide/panel/BottomGuidePanelDismissListener;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->p:I

    new-instance v0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$bannerPageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/smartpack/guide/panel/BottomGuidePanel$bannerPageChangeListener$1;-><init>(Lcom/vega/smartpack/guide/panel/BottomGuidePanel;)V

    iput-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->q:Lcom/vega/smartpack/guide/panel/BottomGuidePanel$bannerPageChangeListener$1;

    return-void
.end method


# virtual methods
.method public j(II)V
    .locals 7

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected -> selectedPosition="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bundleList.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/smartpack/guide/panel/GuidePanelBundle;

    iget-object v5, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->n:Lcom/vega/smartpack/guide/text/BottomGuideTextContainer;

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/vega/smartpack/guide/panel/GuidePanelBundle;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/smartpack/guide/panel/GuidePanelBundle;->getSubTextList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    :goto_0
    iput p1, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->p:I

    return-void

    :cond_3
    instance-of v0, v4, Lcom/vega/smartpack/guide/text/BottomGuideTextItem;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    check-cast v4, Lcom/vega/smartpack/guide/text/BottomGuideTextItem;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/guide/panel/GuidePanelSubTextBundle;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/smartpack/guide/panel/GuidePanelSubTextBundle;->getDesc()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v1, 0x8

    if-nez v6, :cond_5

    if-nez v2, :cond_7

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {v5}, Landroid/widget/ViewAnimator;->showNext()V

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    iget-object v0, v4, Lcom/vega/smartpack/guide/text/BottomGuideTextItem;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    iget-object v0, v4, Lcom/vega/smartpack/guide/text/BottomGuideTextItem;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/smartpack/guide/text/BottomGuideTextItem;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object v0, v4, Lcom/vega/smartpack/guide/text/BottomGuideTextItem;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/smartpack/guide/text/BottomGuideTextItem;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/smartpack/guide/text/BottomGuideTextItem;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public abstract k()V
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f13011b

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_4
    invoke-virtual {p0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f0c02ef

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f092a07

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->l:Landroid/widget/Button;

    const v0, 0x7f0929ee

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zhpan/bannerview/BannerViewPager;

    iput-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->m:Lcom/zhpan/bannerview/BannerViewPager;

    const v0, 0x7f092a5b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/guide/text/BottomGuideTextContainer;

    iput-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->n:Lcom/vega/smartpack/guide/text/BottomGuideTextContainer;

    const v0, 0x7f0929f1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->o:Landroid/view/View;

    iget v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->i:I

    const-string v3, "startIndex["

    if-ltz v0, :cond_c

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->i:I

    if-le v1, v0, :cond_b

    iget-object v3, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->m:Lcom/zhpan/bannerview/BannerViewPager;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iput-boolean v5, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->d:Z

    iget-object v0, v3, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iput-boolean v6, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->c:Z

    :cond_5
    iget-boolean v1, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->j:Z

    iget-object v0, v3, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iput-boolean v1, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->c:Z

    if-nez v1, :cond_6

    iget-object v0, v3, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iput-boolean v5, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->d:Z

    :cond_6
    iget-object v0, v3, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->q:Lcom/zhpan/indicator/option/IndicatorOptions;

    iput v5, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->b:I

    iget-object v0, v3, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iput v5, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->k:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    iget-object v0, v3, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v1

    const/4 v7, 0x2

    mul-int/lit8 v0, v2, 0x2

    iget-object v1, v1, Lcom/zhpan/bannerview/manager/BannerOptions;->q:Lcom/zhpan/indicator/option/IndicatorOptions;

    int-to-float v0, v0

    iput v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->i:F

    iput v0, v1, Lcom/zhpan/indicator/option/IndicatorOptions;->j:F

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget-object v0, v3, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    int-to-float v1, v1

    iget-object v0, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->q:Lcom/zhpan/indicator/option/IndicatorOptions;

    iput v1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->g:F

    const-string v0, "#99E9E9E9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v0, "#E6FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v3, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->q:Lcom/zhpan/indicator/option/IndicatorOptions;

    iput v4, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->e:I

    iput v1, v0, Lcom/zhpan/indicator/option/IndicatorOptions;->f:I

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, Lcom/zhpan/bannerview/BannerViewPager;->l:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, Lcom/zhpan/bannerview/BannerViewPager;->m:Landroid/graphics/Path;

    iget-object v0, v3, Lcom/zhpan/bannerview/BannerViewPager;->g:Lcom/zhpan/bannerview/manager/BannerManager;

    invoke-virtual {v0}, Lcom/zhpan/bannerview/manager/BannerManager;->a()Lcom/zhpan/bannerview/manager/BannerOptions;

    move-result-object v0

    new-array v2, v2, [F

    iput-object v2, v0, Lcom/zhpan/bannerview/manager/BannerOptions;->m:[F

    int-to-float v0, v4

    aput v0, v2, v5

    aput v0, v2, v6

    int-to-float v0, v1

    aput v0, v2, v7

    aput v0, v2, v8

    int-to-float v1, v5

    const/4 v0, 0x4

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->q:Lcom/vega/smartpack/guide/panel/BottomGuidePanel$bannerPageChangeListener$1;

    iput-object v0, v3, Lcom/zhpan/bannerview/BannerViewPager;->j:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    :cond_7
    iget-object v1, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->o:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, LX/4fL;

    invoke-direct {v0, p0}, LX/4fL;-><init>(Lcom/vega/smartpack/guide/panel/BottomGuidePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->l:Landroid/widget/Button;

    if-eqz v1, :cond_9

    new-instance v0, LX/4fM;

    invoke-direct {v0, p0}, LX/4fM;-><init>(Lcom/vega/smartpack/guide/panel/BottomGuidePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->k()V

    iget-object v1, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->m:Lcom/zhpan/bannerview/BannerViewPager;

    if-nez v1, :cond_a

    :goto_0
    iget v1, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->i:I

    iget v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->p:I

    invoke-virtual {p0, v1, v0}, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->j(II)V

    return-void

    :cond_a
    iget v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->i:I

    invoke-virtual {v1, v0}, Lcom/zhpan/bannerview/BannerViewPager;->setCurrentItem(I)V

    goto :goto_0

    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] should less than bundleList.size["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] should greater than 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    const-string v0, "onStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->m:Lcom/zhpan/bannerview/BannerViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BannerViewPager;->onResume()V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStop()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    const-string v0, "onStop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/BottomGuidePanel;->m:Lcom/zhpan/bannerview/BannerViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zhpan/bannerview/BannerViewPager;->onPause()V

    :cond_1
    return-void
.end method
