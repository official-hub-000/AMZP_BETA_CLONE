.class public final synthetic LX/3k7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3k7;->a:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/3k7;->a:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_18

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    const-string v3, ""

    const/4 v7, 0x1

    const-string v4, "enter_from"

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    new-array v1, v7, [Lkotlin/Pair;

    iget-object v0, v6, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->e:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->v:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->setCurrentPresenter(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->setApplyText(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->setCurrentTone(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->setApplyText(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    if-eqz v0, :cond_5

    :goto_3
    check-cast v2, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    if-eqz v2, :cond_6

    new-array v1, v7, [Lkotlin/Pair;

    iget-object v0, v6, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->e:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->x:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->q()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->setCurrentMaskEffect(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->f()Lcom/vega/middlebridge/swig/DigitalHumanBackground;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->setCurrentBackground(Lcom/vega/middlebridge/swig/DigitalHumanBackground;)V

    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->setApplyText(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v0, :cond_7

    :goto_6
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->R()V

    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->setApplyText(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v0, :cond_9

    :goto_7
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->a:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->Q()V

    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->setApplyText(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v6, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    if-nez v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    if-eqz v0, :cond_b

    :goto_8
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->getCurrentTone()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v2

    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v0, :cond_c

    move-object v8, v1

    :cond_d
    check-cast v8, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v8, :cond_f

    iget-object v1, v8, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->Q(Lcom/vega/middlebridge/lyrasession/LyraSession;D)V

    :cond_e
    iget-object v4, v1, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->c:Lcom/vega/ui/ChangeSpeedView;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0, v7, v7}, Lcom/vega/ui/ChangeSpeedView;->e(IZZ)V

    :cond_f
    const-string v0, "show"

    invoke-virtual {v6, v0, v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->t(Ljava/lang/String;Z)V

    return-void

    :cond_10
    move-object v1, v8

    goto :goto_8

    :cond_11
    move-object v1, v8

    goto/16 :goto_7

    :cond_12
    move-object v1, v8

    goto/16 :goto_6

    :cond_13
    move-object v0, v8

    goto/16 :goto_5

    :cond_14
    move-object v0, v8

    goto/16 :goto_4

    :cond_15
    move-object v2, v8

    goto/16 :goto_3

    :cond_16
    move-object v1, v8

    goto/16 :goto_2

    :cond_17
    move-object v0, v8

    goto/16 :goto_1

    :cond_18
    move-object v2, v8

    goto/16 :goto_0
.end method
