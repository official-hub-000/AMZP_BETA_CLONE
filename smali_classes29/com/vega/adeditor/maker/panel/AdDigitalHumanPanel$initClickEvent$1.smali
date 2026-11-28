.class public final Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$1;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$1;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->s()V

    iget-object v5, v3, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$1;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    new-instance v2, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$1$1;

    invoke-direct {v2, v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$1$1;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    instance-of v0, v6, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->getCurrentTone()Lcom/lemon/lv/data/ToneType;

    move-result-object v13

    :goto_2
    if-eqz v6, :cond_2

    if-nez v13, :cond_4

    :cond_2
    const v4, 0x7f1205c0

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    iget-object v2, v3, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$1;->e:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    const-string v1, "confirm"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->t(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v8, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    iget-boolean v0, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->g:Z

    const-string v11, "applyToAllBtn"

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v0, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v0, :cond_5

    :goto_4
    check-cast v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->d:Landroid/widget/CheckBox;

    if-nez v0, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "AdDigitalHumanPanel"

    if-eqz v0, :cond_27

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "confirmOnReplace start replace all tts to digital"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->getSelectedPresenter()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->U(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v18

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v18, :cond_3

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->z(Lcom/vega/adeditor/utils/AdMakerUtils;)I

    move-result v7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "confirmOnReplace step1. batch add digital human"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v4, 0x0

    :goto_6
    if-ge v4, v7, :cond_10

    if-ne v4, v8, :cond_a

    :cond_9
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    sget-object v11, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v11, v4}, Lcom/vega/adeditor/utils/AdMakerUtils;->Y(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "confirmOnReplace find tts part index: "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v11, v4}, Lcom/vega/adeditor/utils/AdMakerUtils;->j(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v10

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v10, v0, :cond_c

    if-eqz v11, :cond_9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v14, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

    if-eqz v14, :cond_9

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->o6()Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    :goto_8
    invoke-virtual {v9}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->f()Lcom/vega/effectplatform/artist/data/FaceShot;

    move-result-object v19

    move v15, v4

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-interface/range {v14 .. v19}, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;->l(ILjava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FaceShot;)V

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_10
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "confirmOnReplace changeTtsIndexes: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_12

    const-string v0, "confirmOnReplace step2. batch modify changeParts volume speed mask"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v0, :cond_13

    :goto_9
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->getCurrentVolume()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_a
    iget-object v1, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

    if-eqz v1, :cond_14

    invoke-static {v6}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->m(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;->e(Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_14
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v0, :cond_15

    :goto_b
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->getCurrentSpeed()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_c
    iget-object v1, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

    if-eqz v1, :cond_16

    invoke-static {v6}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->m(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;->i(Ljava/lang/Double;Ljava/util/Map;)V

    :cond_16
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    if-eqz v0, :cond_17

    :goto_d
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->getSelectedMaskEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v7

    :goto_e
    iget-object v4, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

    if-eqz v4, :cond_18

    invoke-static {v6}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->m(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v7, v9, v0, v1}, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLjava/util/Map;)V

    :cond_18
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->p6(I)Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->z(Lcom/vega/adeditor/utils/AdMakerUtils;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    const/4 v1, 0x0

    goto :goto_f

    :cond_1c
    const/4 v7, 0x0

    goto :goto_e

    :cond_1d
    const/4 v1, 0x0

    goto :goto_d

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_22
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_23
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->o(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->p6(I)Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_25
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->p6(I)Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_26
    invoke-virtual {v5, v7, v13, v2}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->r(Ljava/util/Map;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_27
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_28

    const-string v0, "confirmOnReplace presenter only change current part"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->p6(I)Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-virtual {v5, v4, v13, v2}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->r(Ljava/util/Map;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_2a
    const/4 v1, 0x0

    goto :goto_14

    :cond_2b
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v0, :cond_2c

    :goto_15
    check-cast v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v1, :cond_30

    iget-object v0, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->d:Landroid/widget/CheckBox;

    if-nez v0, :cond_2d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2d
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_30

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v0, :cond_2e

    :goto_16
    check-cast v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->getSelectedPresenter()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v6

    :goto_17
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v0, :cond_2f

    :goto_18
    check-cast v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v1, :cond_57

    invoke-virtual {v1, v6}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->U(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v1

    :goto_19
    iget-object v0, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

    if-eqz v0, :cond_30

    invoke-interface {v0, v6, v1}, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;->h(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;)V

    :cond_30
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v0, :cond_31

    :goto_1a
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v1, :cond_33

    iget-object v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->a:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_33

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v0, :cond_32

    :goto_1b
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->getCurrentVolume()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1c
    iget-object v1, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

    if-eqz v1, :cond_33

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;->e(Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_33
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v0, :cond_34

    :goto_1d
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v1, :cond_36

    iget-object v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->a:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->e:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_36

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v0, :cond_35

    :goto_1e
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->getCurrentSpeed()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_1f
    iget-object v1, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

    if-eqz v1, :cond_36

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;->i(Ljava/lang/Double;Ljava/util/Map;)V

    :cond_36
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    if-eqz v0, :cond_37

    :goto_20
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    const-string v10, "maskApplyToAll"

    if-eqz v1, :cond_3d

    iget-object v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->m:Landroid/widget/CheckBox;

    if-nez v0, :cond_38

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_38
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3d

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    if-eqz v0, :cond_39

    :goto_21
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->getSelectedMaskEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v7

    :goto_22
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v0, :cond_3a

    :goto_23
    check-cast v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->getSelectedPresenter()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v6

    :goto_24
    iget-object v4, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

    if-eqz v4, :cond_3d

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v0, :cond_3b

    :goto_25
    check-cast v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    if-eqz v1, :cond_4a

    iget-object v0, v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->d:Landroid/widget/CheckBox;

    if-nez v0, :cond_3c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3c
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4a

    const/4 v1, 0x1

    :goto_26
    const/4 v0, 0x0

    invoke-interface {v4, v7, v6, v1, v0}, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLjava/util/Map;)V

    :cond_3d
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    if-eqz v0, :cond_3e

    :goto_27
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    if-eqz v1, :cond_48

    iget-object v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->m:Landroid/widget/CheckBox;

    if-nez v0, :cond_3f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3f
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_48

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    if-eqz v0, :cond_40

    :goto_28
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->getSelectedBackground()Lkotlin/Pair;

    move-result-object v1

    :goto_29
    iget-object v0, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->w:Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;

    if-eqz v0, :cond_48

    const/4 v6, 0x0

    invoke-interface {v0, v6, v1}, Lcom/vega/adeditor/maker/digitalhuman/AdDigitalHumanPanelActionListener;->a(Ljava/util/Map;Lkotlin/Pair;)V

    :goto_2a
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->v:Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v1

    :goto_2b
    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_41

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->p6(I)Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    if-eqz v0, :cond_42

    :goto_2c
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    if-eqz v1, :cond_61

    iget-object v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->i:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_61

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->z(Lcom/vega/adeditor/utils/AdMakerUtils;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43
    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_43

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_44
    move-object v1, v6

    goto :goto_2c

    :cond_45
    move-object v1, v6

    goto/16 :goto_2b

    :cond_46
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_47
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_48
    const/4 v6, 0x0

    goto/16 :goto_2a

    :cond_49
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_4a
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_4b
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_4c
    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_4d
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_4e
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_4f
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_50
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_51
    const/4 v4, 0x0

    goto/16 :goto_1f

    :cond_52
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_53
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_54
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_55
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_56
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_57
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_58
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_59
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_5a
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_5b
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_5c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5d
    :goto_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->o(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_5e
    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5f
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v1

    :goto_30
    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->k()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->p6(I)Lcom/vega/adeditor/maker/model/AdMakerPart;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_60
    move-object v1, v6

    goto :goto_30

    :cond_61
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_68

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_62
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v0, :cond_62

    :goto_31
    check-cast v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->getCurrentSpeed()D

    move-result-wide v14

    :goto_32
    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->o()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->withIndex(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_63
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v0, :cond_63

    move-object v6, v1

    :cond_64
    check-cast v6, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    if-eqz v6, :cond_65

    invoke-virtual {v6}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->getCurrentVolume()I

    move-result v1

    :goto_33
    iget-object v0, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    const-string v11, "digital_human_panel"

    int-to-double v0, v1

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v4

    new-instance v4, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$executeAfterConfirm$2;

    invoke-direct {v4, v2}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$executeAfterConfirm$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v18, v4

    move-wide/from16 v16, v0

    invoke-virtual/range {v10 .. v18}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->I6(Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;DDLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_65
    const/16 v1, 0x64

    goto :goto_33

    :cond_66
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_32

    :cond_67
    move-object v1, v6

    goto :goto_31

    :cond_68
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initClickEvent$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_69
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_6a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6b
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
