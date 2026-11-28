.class public Lcom/bytedance/sdk/component/adexpress/EOr/WK;
.super Landroid/widget/TextSwitcher;

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;
.implements Lcom/bytedance/sdk/component/utils/rzL$WK;


# instance fields
.field public DL:I

.field public DOZ:F

.field public EOr:Landroid/widget/TextView;

.field public Kn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public QfK:I

.field public Rgg:Landroid/content/Context;

.field public SuC:Landroid/os/Handler;

.field public WK:Landroid/view/animation/Animation$AnimationListener;

.field public be:I

.field public cq:I

.field public final dr:I

.field public epp:I

.field public gtt:I

.field public stp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IFII)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->Kn:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->cq:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->dr:I

    new-instance v1, Lcom/bytedance/sdk/component/utils/rzL;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/component/utils/rzL;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/rzL$WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->SuC:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/WK$1;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->WK:Landroid/view/animation/Animation$AnimationListener;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->Rgg:Landroid/content/Context;

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->stp:I

    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->DOZ:F

    iput p4, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->DL:I

    iput p5, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->QfK:I

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->cq()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/EOr/WK;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->EOr:Landroid/widget/TextView;

    return-object p0
.end method

.method private cq()V
    .locals 0

    invoke-virtual {p0, p0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->Kn:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->cq:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->cq:I

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->epp:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->Kn:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->cq:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->Kn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->cq:I

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 4

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->gtt:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->Rgg:Landroid/content/Context;

    const-string v0, "tt_text_animation_y_in"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->DOZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->Rgg:Landroid/content/Context;

    const-string v0, "tt_text_animation_y_out"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->DOZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->SuC:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_1
    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->Rgg:Landroid/content/Context;

    const-string v2, "tt_text_animation_x_in"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/jb;->DOZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->Rgg:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/jb;->DOZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->WK:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->WK:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0
.end method

.method public WK(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->Kn()V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->SuC:Landroid/os/Handler;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->be:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method

.method public makeView()Landroid/view/View;
    .locals 2

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->EOr:Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->stp:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->EOr:Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->DOZ:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->EOr:Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->DL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->EOr:Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->QfK:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->EOr:Landroid/widget/TextView;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/TextSwitcher;->onAttachedToWindow()V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->SuC:Landroid/os/Handler;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->be:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/TextSwitcher;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->SuC:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->Kn:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->epp:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->DOZ:F

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/epp;->Kn(Ljava/lang/String;FZ)[I

    move-result-object v0

    aget v1, v0, v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p1}, Landroid/widget/TextSwitcher;->onMeasure(II)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextSwitcher;->onMeasure(II)V

    return-void
.end method

.method public setAnimationDuration(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->be:I

    return-void
.end method

.method public setAnimationText(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->Kn:Ljava/util/List;

    return-void
.end method

.method public setAnimationType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->gtt:I

    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->DL:I

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->stp:I

    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->DOZ:F

    return-void
.end method
