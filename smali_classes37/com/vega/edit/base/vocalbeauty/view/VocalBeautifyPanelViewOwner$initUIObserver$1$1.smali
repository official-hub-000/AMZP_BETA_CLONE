.class public final Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initUIObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initUIObserver$1$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initUIObserver$1$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->q6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initUIObserver$1$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->i0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initUIObserver$1$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->t:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "sliderViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Landroid/view/View;

    const v0, 0x7f0937b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/BaseSliderView;

    if-nez v4, :cond_2

    :goto_1
    move v7, v9

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/vega/ui/BaseSliderView;->l()V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->i()Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfo;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialAudioEffectModuleJNI;->MaterialAudioEffect_getAudioAdjustParams(JLcom/vega/middlebridge/swig/MaterialAudioEffect;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v6}, Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfo;-><init>(JZ)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfo;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfoModuleJNI;->VectorOfAudioEffectAdjustParamsInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAudioEffectAdjustParamsInfo;I)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-nez v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v0

    :goto_2
    invoke-virtual {v4, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfo;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfo;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfoModuleJNI;->AudioEffectAdjustParamsInfo_getValue(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfo;)D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/vega/ui/BaseSliderView;->c()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initUIObserver$1$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->p6()V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initUIObserver$1$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->h0()Lcom/vega/ui/widget/SegmentSliderView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/SegmentSliderView;->setCurrentValue(I)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initUIObserver$1$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->h0()Lcom/vega/ui/widget/SegmentSliderView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/ui/widget/SegmentSliderView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$initUIObserver$1$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->p6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
