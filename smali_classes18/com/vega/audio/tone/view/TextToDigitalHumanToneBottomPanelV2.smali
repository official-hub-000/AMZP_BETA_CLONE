.class public final Lcom/vega/audio/tone/view/TextToDigitalHumanToneBottomPanelV2;
.super Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2;


# instance fields
.field public final L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object/from16 v5, p3

    move/from16 v11, p4

    move-object/from16 v6, p5

    move v12, v9

    move v13, v10

    move v14, v9

    invoke-direct/range {v2 .. v14}, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelV2;-><init>(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZ)V

    iput-object v1, v2, Lcom/vega/audio/tone/view/TextToDigitalHumanToneBottomPanelV2;->L:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/tone/view/TextToDigitalHumanToneBottomPanelV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/view/TextToDigitalHumanToneBottomPanelV2$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/tone/view/TextToDigitalHumanToneBottomPanelV2;->M:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    invoke-super {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->dismiss()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->l0:Z

    return-void
.end method

.method public final l()V
    .locals 20

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->l0:Z

    invoke-super {v7}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->l()V

    iget-object v1, v7, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->q:Ljava/util/Map;

    const/4 v10, 0x0

    if-eqz v1, :cond_b

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :goto_0
    instance-of v0, v15, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz v0, :cond_a

    check-cast v15, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    :goto_1
    iget-object v1, v7, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->q:Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "KEY_DIGITAL_HUMAN_DETAILED_SCENE"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_2
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v13, Ljava/lang/String;

    :goto_3
    const-string v5, ""

    if-nez v13, :cond_0

    move-object v13, v5

    :cond_0
    iget-object v1, v7, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->q:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "KEY_DIGITAL_HUMAN_RESOURCE_ID"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_4
    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_2

    :cond_1
    move-object v12, v5

    :cond_2
    invoke-virtual {v7}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v4

    iget-object v0, v7, Lcom/vega/audio/tone/view/TextToDigitalHumanToneBottomPanelV2;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v2, v7, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->i:Ljava/lang/String;

    new-instance v3, Lcom/vega/audio/tone/view/TextToDigitalHumanToneBottomPanelV2$initView$1;

    invoke-direct {v3, v7}, Lcom/vega/audio/tone/view/TextToDigitalHumanToneBottomPanelV2$initView$1;-><init>(Lcom/vega/audio/tone/view/TextToDigitalHumanToneBottomPanelV2;)V

    const v0, 0x7f090c13

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0b1d

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v6, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    new-instance v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v14, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v14}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v14, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v14, v1, v0, v11, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v14, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f0908d9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x7f090f44

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/ViewGroup;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;

    if-nez v15, :cond_3

    sget-object v15, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->b:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    :cond_3
    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v7

    move-object/from16 v16, v11

    invoke-interface/range {v14 .. v19}, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;->c(Lcom/vega/textaihuman/model/DigitalHumanEntrance;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    const-class v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;

    if-nez v2, :cond_5

    move-object v2, v5

    :cond_5
    invoke-interface {v0, v2}, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;->b(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelKt$createGenerateComponent$1$2;

    invoke-direct {v1, v6}, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelKt$createGenerateComponent$1$2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v9, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelKt$createGenerateComponent$1$3;

    invoke-direct {v1, v8}, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelKt$createGenerateComponent$1$3;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f0908d9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelKt$createGenerateComponent$1$4;

    invoke-direct {v0, v4, v3}, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelKt$createGenerateComponent$1$4;-><init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    move-object v12, v10

    goto/16 :goto_4

    :cond_8
    move-object v13, v10

    goto/16 :goto_3

    :cond_9
    move-object v13, v10

    goto/16 :goto_2

    :cond_a
    move-object v15, v10

    goto/16 :goto_1

    :cond_b
    move-object v15, v10

    goto/16 :goto_0
.end method
