.class public final synthetic LX/4fX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/speed/BgAnimRadioGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/speed/BgAnimRadioGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fX;->a:Lcom/vega/recorder/view/speed/BgAnimRadioGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/4fX;->a:Lcom/vega/recorder/view/speed/BgAnimRadioGroup;

    iget-object v0, v2, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, v2, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->b:F

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, v2, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->c:F

    iget-object v0, v2, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    iget v0, v2, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->a:I

    if-eq v3, v0, :cond_4

    iget-object v0, v2, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->g:Lcom/vega/recorder/view/speed/BgAnimRadioGroup$OnItemChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorder/view/speed/BgAnimRadioGroup$OnItemChangeListener;->b()V

    :cond_0
    iget-object v1, v2, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->i:Landroid/widget/LinearLayout;

    iget v0, v2, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->a:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, v2, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->e:I

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->b(ILandroid/view/View;)V

    if-ltz v3, :cond_1

    iget-object v0, v2, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget v1, v2, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->a:I

    if-ltz v1, :cond_2

    iget-object v0, v2, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iput v3, v2, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->a:I

    iget-object v0, v2, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->g:Lcom/vega/recorder/view/speed/BgAnimRadioGroup$OnItemChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/vega/recorder/view/speed/BgAnimRadioGroup$OnItemChangeListener;->a(I)V

    :cond_3
    iget-object v0, v2, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void
.end method
