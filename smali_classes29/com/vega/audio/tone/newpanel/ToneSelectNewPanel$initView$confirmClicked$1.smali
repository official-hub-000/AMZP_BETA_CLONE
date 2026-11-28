.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    const-string v12, ""

    move-object/from16 v0, p1

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->l0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "NewToneSelectPanel"

    if-eqz v1, :cond_0

    const v5, 0x7f122a4c

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v0, "Please exit clone tone management before applying"

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v1, Lcom/lemon/lv/config/ToneEmotionConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ToneEmotionConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ToneEmotionConfig;->d()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P6()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/vega/audio/tone/util/ToneEmotionUtils;->a:Lcom/vega/audio/tone/util/ToneEmotionUtils;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v1, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/tone/util/ToneEmotionUtils;->a(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "confirmClicked isToneEmotionLimitedFree"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",checkIsCurrentSelectEmotion"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P6()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v17, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1e

    move-object/from16 v16, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v12

    :cond_2
    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    const/4 v10, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isUgc()Z

    move-result v24

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_3

    :goto_2
    move-object/from16 v25, v12

    if-eqz v1, :cond_9

    :cond_3
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v26

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryID()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_4

    :goto_3
    move-object/from16 v27, v12

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryName()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_6

    :cond_5
    move-object/from16 v28, v12

    if-eqz v1, :cond_8

    :cond_6
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isVop()Z

    move-result v29

    :goto_4
    const/4 v8, 0x1

    if-eqz v2, :cond_c

    iget-object v9, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->g()D

    move-result-wide v5

    double-to-float v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_5
    invoke-virtual {v9}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q6()Z

    move-result v13

    invoke-static {v2, v14}, LX/2yG;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v9}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v6, :cond_c

    invoke-virtual {v9}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v5

    iget v5, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v8, :cond_c

    if-eqz v13, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "confirmClicked currentDigitalHumanSegment toneType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " closeCurrentPanel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->j0()V

    goto/16 :goto_0

    :cond_7
    move-object v2, v11

    move-object v6, v11

    goto :goto_5

    :cond_8
    const/16 v29, 0x0

    goto :goto_4

    :cond_9
    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_a
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_b
    move-object/from16 v44, v14

    goto/16 :goto_1

    :cond_c
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v45

    :goto_6
    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget v2, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->r:I

    if-eq v2, v8, :cond_1b

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1a

    move-object/from16 v22, v11

    :goto_7
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    :goto_8
    const-string v2, "confirmClicked selectedToneType"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v3, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-boolean v2, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v0, v3, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t:Z

    move-object v3, v3

    move v4, v2

    move/from16 v5, v26

    move v6, v0

    move-object v7, v1

    move-object/from16 v8, v44

    move-object/from16 v9, v22

    move/from16 v10, v45

    invoke-virtual/range {v3 .. v10}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t0(ZZZLcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Z)V

    goto/16 :goto_0

    :cond_d
    const-string v2, "none"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->i7()Lkotlin/Pair;

    move-result-object v9

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v5, v2, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v2}, Lcom/vega/libeffectapi/settings/IEffectSettings;->x()Z

    move-result v13

    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Q6()Z

    move-result v11

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v7, v5

    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    iget v2, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    cmpg-float v2, v7, v2

    if-nez v2, :cond_f

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v11, :cond_f

    const/4 v7, 0x1

    :goto_a
    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "currentAudioMsg="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selectedToneType="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", toneName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_10

    if-eqz v7, :cond_10

    if-eqz v6, :cond_10

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "tech_tts_duplicate_tone_intercept_apply"

    invoke-virtual {v3, v1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->j0()V

    goto/16 :goto_0

    :cond_f
    const/4 v7, 0x0

    goto :goto_a

    :cond_10
    if-eqz v1, :cond_11

    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g8(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v10

    :cond_11
    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    iput-object v10, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v13, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-boolean v2, v13, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->u:Z

    if-eqz v2, :cond_12

    new-instance v30, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v16

    move-object/from16 v35, v1

    move-object/from16 v36, v22

    move/from16 v37, v24

    move-object/from16 v38, v25

    move/from16 v39, v26

    move-object/from16 v40, v27

    move-object/from16 v41, v28

    move/from16 v42, v29

    move-object/from16 v43, v8

    invoke-direct/range {v30 .. v45}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v13}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    iget v3, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_b
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_14

    :cond_13
    move-object/from16 v20, v12

    if-eqz v1, :cond_15

    :cond_14
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_16

    :cond_15
    move-object/from16 v21, v12

    if-eqz v1, :cond_17

    :cond_16
    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getRequestId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    :cond_17
    :goto_c
    const/4 v2, 0x1

    move-object/from16 v23, v12

    move-object/from16 v17, v1

    move/from16 v18, v3

    invoke-virtual/range {v13 .. v29}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;FILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v2, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_9

    :cond_18
    move-object v12, v2

    goto :goto_c

    :cond_19
    const/16 v19, 0x5dc0

    goto :goto_b

    :cond_1a
    sget-object v22, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_7

    :cond_1b
    sget-object v22, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_7

    :cond_1c
    move-object/from16 v16, v11

    const/16 v45, 0x0

    goto/16 :goto_6
.end method
