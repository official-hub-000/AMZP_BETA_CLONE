.class public final Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar$seekbar$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar$seekbar$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar$volumeNumTv$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar$volumeNumTv$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar$volumePrefixTv$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar$volumePrefixTv$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar$volumeOnIv$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar$volumeOnIv$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar$volumeOffIv$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar$volumeOffIv$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->e:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c12a9

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private final getVolumeNumTv()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    return-object v1
.end method

.method private final getVolumeOffIv()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v1
.end method

.method private final getVolumeOnIv()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v1
.end method

.method private final getVolumePrefixTv()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    return-object v1
.end method


# virtual methods
.method public final Q(Z)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->getSeekbar()Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->getVolumeOnIv()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->getVolumeOffIv()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->getVolumeNumTv()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    const-string v0, "#66E5E9FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->getSeekbar()Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->getVolumeOnIv()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->getVolumeOffIv()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->getVolumeNumTv()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method

.method public final R(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->getVolumePrefixTv()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final S(I)V
    .locals 3

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->getVolumeNumTv()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getSeekbar()Landroidx/appcompat/widget/AppCompatSeekBar;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalVolumeSeekBar;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatSeekBar;

    return-object v1
.end method
