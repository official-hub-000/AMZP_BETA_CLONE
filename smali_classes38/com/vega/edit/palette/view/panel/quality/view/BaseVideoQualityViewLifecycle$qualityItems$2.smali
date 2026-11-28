.class public final Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 41

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v40, p0

    move-object/from16 v1, v40

    iget-object v1, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    sget-object v5, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const v6, 0x7f0817ab

    const v7, 0x7f1228e7

    sget-object v9, Lcom/vega/subscription/const/BusinessResourcesKt;->H:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v2, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->Y:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    new-instance v16, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    const v2, 0x7f0817ac

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x40

    move-object v10, v3

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILjava/lang/Integer;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;Lkotlin/jvm/functions/Function0;I)V

    new-instance v10, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    sget-object v18, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const v19, 0x7f082acd

    const v20, 0x7f123048

    const/16 v30, 0x0

    sget-object v22, Lcom/vega/subscription/const/BusinessResourcesKt;->p0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v2, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->Z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    const/16 v25, 0x48

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v17, v10

    move-object/from16 v21, v11

    invoke-direct/range {v17 .. v25}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILjava/lang/Integer;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;Lkotlin/jvm/functions/Function0;I)V

    new-instance v9, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    sget-object v18, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->d:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const v19, 0x7f082ade

    const v20, 0x7f12110a

    sget-object v22, Lcom/vega/subscription/const/BusinessResourcesKt;->f0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v2, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->a0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    const/4 v6, 0x0

    const/16 v39, 0x48

    move-object/from16 v17, v9

    move-object/from16 v21, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move/from16 v25, v25

    invoke-direct/range {v17 .. v25}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILjava/lang/Integer;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    sget-object v18, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const v19, 0x7f082ad2

    const v20, 0x7f123341

    sget-object v22, Lcom/vega/subscription/const/BusinessResourcesKt;->E:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->V:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    move-object/from16 v17, v2

    move-object/from16 v21, v11

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move/from16 v25, v25

    invoke-direct/range {v17 .. v25}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILjava/lang/Integer;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;Lkotlin/jvm/functions/Function0;I)V

    new-instance v3, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    sget-object v27, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const v28, 0x7f082ad1

    const v29, 0x7f121124

    sget-object v31, Lcom/vega/subscription/const/BusinessResourcesKt;->D:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v4, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->U:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    move-object/from16 v26, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v30

    move/from16 v34, v25

    invoke-direct/range {v26 .. v34}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILjava/lang/Integer;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;Lkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    sget-object v18, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->i:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const v19, 0x7f082cd1

    const v20, 0x7f122541

    sget-object v22, Lcom/vega/subscription/const/BusinessResourcesKt;->M1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v4, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->X:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    new-instance v4, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$1$smartCompleteFrame$1;

    invoke-direct {v4, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$1$smartCompleteFrame$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    const/16 v25, 0x8

    move-object/from16 v21, v30

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v25}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILjava/lang/Integer;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    sget-object v18, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const v19, 0x7f082b4a    # 1.8099978E38f

    const v20, 0x7f1226e9

    sget-object v22, Lcom/vega/subscription/const/BusinessResourcesKt;->I1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v7, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->W:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    new-instance v7, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$1$resolution$1;

    invoke-direct {v7, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$1$resolution$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V

    move-object/from16 v17, v4

    move-object/from16 v21, v30

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move/from16 v25, v25

    invoke-direct/range {v17 .. v25}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILjava/lang/Integer;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;Lkotlin/jvm/functions/Function0;I)V

    new-instance v8, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    sget-object v32, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->e:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const v33, 0x7f082acf

    const v34, 0x7f12112b

    sget-object v36, Lcom/vega/subscription/const/BusinessResourcesKt;->C:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v7, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->T:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    move-object/from16 v31, v8

    move-object/from16 v35, v30

    move-object/from16 v37, v7

    move-object/from16 v38, v30

    invoke-direct/range {v31 .. v39}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILjava/lang/Integer;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;Lkotlin/jvm/functions/Function0;I)V

    const-class v7, Lcom/lemon/lv/config/QualityCommonConfigSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/config/QualityCommonConfig;

    invoke-virtual {v7}, Lcom/lemon/lv/config/QualityCommonConfig;->f()Z

    move-result v7

    const/4 v13, 0x0

    const/4 v11, 0x1

    if-nez v7, :cond_0

    iget-object v7, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->d:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v7}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v7, :cond_b

    iget-object v12, v7, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v7, v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v7, :cond_a

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v12, :cond_a

    invoke-static {v12}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v7

    if-ne v7, v11, :cond_a

    :cond_0
    :goto_1
    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v7, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v12, v7, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v7}, Lcom/lemon/lv/config/BaseClientSetting;->getLvSuperResolutionAbtest()Lcom/lemon/lv/config/LvSuperResolutionAbtest;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/lv/config/LvSuperResolutionAbtest;->a()Z

    move-result v7

    iget-object v14, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->s:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v13, "getQualityItems, smartCompleteFrameDeviceEnable="

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, "isSuperResolution="

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->M:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    move-object/from16 v1, v40

    iget-object v5, v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2;->e:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    instance-of v1, v3, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v1, :cond_2

    move-object v1, v3

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;

    invoke-direct {v1, v5, v3}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle$qualityItems$2$2$1$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;)V

    iput-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction$GlobalListener;

    goto :goto_3

    :cond_3
    sget-object v13, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    invoke-virtual {v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->H()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySeparator;

    invoke-direct {v1}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySeparator;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez v11, :cond_5

    if-eqz v7, :cond_9

    :cond_5
    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v12, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getQualityEnhanceEditAb()Lcom/lemon/lv/config/QualityEnhanceEditAb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/QualityEnhanceEditAb;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_7

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v12, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getQualityEnhanceEditAb()Lcom/lemon/lv/config/QualityEnhanceEditAb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/QualityEnhanceEditAb;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v12, v13

    goto/16 :goto_0

    :cond_c
    return-object v0
.end method
