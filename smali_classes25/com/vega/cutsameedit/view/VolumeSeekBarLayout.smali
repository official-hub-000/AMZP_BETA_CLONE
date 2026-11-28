.class public final Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public a:Z

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/SeekBar;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/ImageView;

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0d66

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0942ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->b:Landroid/widget/TextView;

    const v0, 0x7f0942cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->c:Landroid/widget/TextView;

    const v0, 0x7f094539    # 1.8246366E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->d:Landroid/view/View;

    const v0, 0x7f092174

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->f:Landroid/widget/ImageView;

    const v0, 0x7f092173

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->g:Landroid/widget/ImageView;

    const v0, 0x7f094540

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/SeekBar;

    iput-object v3, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->e:Landroid/widget/SeekBar;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->a:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout$initListeners$1;

    invoke-direct {v2, p0}, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout$initListeners$1;-><init>(Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Q(Z)V
    .locals 3

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f08260a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f082608

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v2, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->e:Landroid/widget/SeekBar;

    if-nez v2, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->d:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->c:Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->e:Landroid/widget/SeekBar;

    if-nez v0, :cond_2

    :goto_3
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082d57

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const v0, 0x7f08260b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    iget-object v1, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    const v0, 0x7f082609

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    iget-object v2, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->e:Landroid/widget/SeekBar;

    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082d58

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final R(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->b:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final getDotView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->d:Landroid/view/View;

    return-object v0
.end method

.method public final getSeekBar()Landroid/widget/SeekBar;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->e:Landroid/widget/SeekBar;

    return-object v0
.end method

.method public final getVolumeView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->c:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setIsSelectedSeekBar(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setIsSupportClickToActivate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->a:Z

    return-void
.end method

.method public final setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;->e:Landroid/widget/SeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_0
    return-void
.end method
