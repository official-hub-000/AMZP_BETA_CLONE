.class public final Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "click"

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    iget-object v6, v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const-string v16, "operationType"

    const/4 v0, 0x0

    if-nez v6, :cond_0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v0

    :cond_0
    iget-object v1, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-class v1, Lcom/vega/edit/base/config/VideoErasePromptConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/config/VideoErasePromptConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/config/VideoErasePromptConfig;->b()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->D(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->R6()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->i(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->b7()Z

    move-result v1

    if-nez v1, :cond_2

    const v0, 0x7f121f48

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    iget-object v1, v1, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-nez v1, :cond_3

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_3
    sget-object v5, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v10, 0x1

    if-ne v1, v5, :cond_4

    iget-object v1, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T6()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_4
    iget-object v1, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    const-string v6, "generate"

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v8

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->R6()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v1, v2, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-nez v1, :cond_6

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_6
    if-ne v1, v5, :cond_7

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T6()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    const-class v1, Lcom/vega/edit/base/config/VideoErasePromptConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/config/VideoErasePromptConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/config/VideoErasePromptConfig;->b()Ljava/lang/String;

    move-result-object v13

    :goto_2
    const/16 v14, 0x20

    move-object v11, v0

    invoke-static/range {v6 .. v14}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1;

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5$1$1;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v0

    move-object v6, v1

    move-object v8, v0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_7
    move-object v13, v0

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v14

    const/4 v13, 0x0

    const-wide/16 v11, 0x3e8

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->f()I

    move-result v6

    int-to-long v2, v6

    mul-long/2addr v2, v11

    cmp-long v1, v14, v2

    if-lez v1, :cond_4

    div-int/lit16 v1, v6, 0x3e8

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v13

    const v1, 0x7f12244c

    invoke-static {v1, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_4

    const/4 v2, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v7, v0

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->i()I

    move-result v1

    invoke-virtual {v2}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->j()I

    move-result v9

    div-int/lit16 v7, v1, 0x3e8

    div-int/lit16 v8, v9, 0x3e8

    int-to-long v2, v1

    mul-long/2addr v2, v11

    cmp-long v1, v14, v2

    const/4 v6, 0x2

    if-lez v1, :cond_a

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v10

    const v1, 0x7f1217cc

    invoke-static {v1, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    int-to-long v2, v9

    mul-long/2addr v2, v11

    cmp-long v1, v14, v2

    if-gez v1, :cond_4

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const v1, 0x7f1217cd

    invoke-static {v1, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    move-object v7, v0

    goto/16 :goto_0
.end method
