.class public Lcom/vega/recorder/view/common/filter/FilterIndicator;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:F

.field public d:Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/recorder/view/common/filter/FilterIndicator$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/filter/FilterIndicator$1;-><init>(Lcom/vega/recorder/view/common/filter/FilterIndicator;)V

    iput-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->e:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0c0c4a

    invoke-static {v1, v0, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0915bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->a:Landroid/widget/TextView;

    const v0, 0x7f0932f7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->a:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-object v1, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->a:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->c:F

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->d:Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/recorder/view/common/filter/FilterIndicator;->d:Lcom/vega/recorder/view/common/filter/FilterIndicator$PendingAction;

    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
