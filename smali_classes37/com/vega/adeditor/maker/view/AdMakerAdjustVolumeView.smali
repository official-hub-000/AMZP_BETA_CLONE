.class public final Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$SceneType;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/vega/ui/SliderView;

.field public c:I

.field public d:I

.field public e:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

.field public final f:Landroid/widget/CheckBox;

.field public g:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$SceneType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object v2, p1

    check-cast v2, Landroidx/activity/ComponentActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->a:Lkotlin/Lazy;

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->c:I

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$SceneType;->a:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$SceneType;

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->g:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$SceneType;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c019f

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f06062a

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f093e11

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f094536

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->f:Landroid/widget/CheckBox;

    new-instance v0, LX/3k9;

    invoke-direct {v0, p0}, LX/3k9;-><init>(Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f093795

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/ui/SliderView;

    sget-object v1, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->c:I

    invoke-static {v1, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->c(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    const/16 v0, 0x1f4

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setDefaultPosition(I)V

    const/16 v1, 0x3e8

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$2$1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->b:Lcom/vega/ui/SliderView;

    return-void
.end method

.method private final getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    return-object v0
.end method


# virtual methods
.method public final Q()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    iput v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->d:I

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->getCurrentPartVolume()I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->c:I

    iget-object v2, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->b:Lcom/vega/ui/SliderView;

    sget-object v1, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v1, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->c(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->b:Lcom/vega/ui/SliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-double v2, v1

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->e:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, Lcom/vega/adeditor/maker/utils/AudioChangeListener;->a(DZ)V

    :cond_0
    return-void
.end method

.method public final getCurrentPartVolume()I
    .locals 7

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->d:I

    invoke-static {v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->q(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    :goto_0
    const/16 v6, 0x64

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->R()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_1
    return v6

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    const-string v0, "KFTypeVolume"

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    int-to-double v0, v6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v6

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->d:I

    invoke-static {v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->Y(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    const-string v4, "Collection contains no element matching the predicate."

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->d:I

    invoke-static {v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->j(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->d:I

    invoke-static {v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->W(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->d:I

    invoke-static {v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->j(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_5

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getOriginalVolume()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->c:I

    return v0
.end method

.method public final setApplyText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setAudioChangeListener(Lcom/vega/adeditor/maker/utils/AudioChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->e:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

    return-void
.end method

.method public final setSceneType(Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$SceneType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->g:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView$SceneType;

    return-void
.end method
