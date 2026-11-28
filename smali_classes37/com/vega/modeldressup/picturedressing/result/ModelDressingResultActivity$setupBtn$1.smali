.class public final Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaTextButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$1;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v0, Lcom/vega/config/EntranceKey;->l:Lcom/vega/config/EntranceKey;

    invoke-virtual {v1, v0}, Lcom/vega/config/TbcEditEntranceConfig2;->b(Lcom/vega/config/EntranceKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "generate video"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "fashion_model_results"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "entrance_click"

    invoke-static {v3, v0, v5}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->i(Lcom/vega/modeldressup/report/ModelDressUpReporter;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$setupBtn$1;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f122c49

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->v1()Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v13, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/vega/modeldressup/picturedressing/result/ResultPhotoAdapter;->W(J)Lcom/vega/modeldressup/repository/Photo;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-class v2, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v4, Lcom/vega/modeldressup/repository/Photo;->b:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/modeldressup/repository/Photo;->g:Ljava/lang/String;

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;

    invoke-direct {v0, v13, v1, v3, v2}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v7, v0

    move-object v9, v2

    move-object v6, v2

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_4
    iget-object v3, v4, Lcom/vega/modeldressup/repository/Photo;->b:Ljava/lang/String;

    iget-object v4, v13, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->P:Lcom/vega/ui/dialog/LvProgressDialog;

    const v7, 0x7f121e1c

    if-nez v4, :cond_5

    new-instance v12, Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v18, 0x12

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v12 .. v18}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$1$1;

    invoke-direct {v4, v13, v0, v1}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$1$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;J)V

    iput-object v4, v12, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v12, v13, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->P:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_5
    iget-object v8, v13, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->P:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v8, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " %d%%"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    :cond_6
    iget-object v9, v13, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->P:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v9, :cond_7

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v6, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v0, "dzBzEhQ/WMuSWFglQB6AdKcf+xCh2kaA6hgnHp+9I70m/egoULPZyHiJCkSWBjU1tSLAp0MQOoWandid/Pw+guV66VBmRXx6"

    invoke-direct {v12, v6, v4, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/LvProgressDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_1
    iget-object v0, v13, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/modeldressup/api/ModelDressUpApi;

    new-instance v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$2;

    invoke-direct {v2, v13}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$2;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    new-instance v1, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$3;

    invoke-direct {v1, v13}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$3;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V

    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$4;

    invoke-direct {v0, v13, v3}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$4;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;Ljava/lang/String;)V

    move-object v4, v4

    move-object v5, v13

    move-object v6, v3

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    invoke-interface/range {v4 .. v9}, Lcom/vega/modeldressup/api/ModelDressUpApi;->l(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method
