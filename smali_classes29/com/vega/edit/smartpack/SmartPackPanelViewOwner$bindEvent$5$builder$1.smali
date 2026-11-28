.class public final Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v7, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpackapi/ISmartPackReporter;

    const-string v0, "use"

    invoke-interface {v1, v0}, Lcom/vega/smartpackapi/ISmartPackReporter;->c(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->v6()Z

    move-result v13

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/smartpack/SmartPackConfig;

    if-eqz v5, :cond_0

    iget-object v3, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    const-class v1, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v7, v1, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-virtual {v3}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->w6()Z

    move-result v1

    const-string v23, "vertical"

    const-string v12, "horizontal"

    if-eqz v1, :cond_e

    move-object/from16 v32, v23

    :goto_0
    invoke-virtual {v3}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->t6()Z

    move-result v1

    const-string v30, "yes"

    const-string v11, "no"

    if-eqz v1, :cond_d

    move-object/from16 v33, v30

    :goto_1
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getStyle()Lcom/vega/edit/smartpack/SmartPackStyle;

    move-result-object v1

    sget-object v8, Lcom/vega/edit/smartpack/SmartPackStyle;->Keywords:Lcom/vega/edit/smartpack/SmartPackStyle;

    const-string v25, "keywords"

    const-string v10, "full_caption"

    if-ne v1, v8, :cond_c

    move-object/from16 v34, v25

    :goto_2
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getGenerateIntro()Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v35, v30

    :goto_3
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getGenerateChapters()Z

    move-result v1

    if-eqz v1, :cond_a

    move-object/from16 v36, v30

    :goto_4
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getClearSubtitle()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v37, v30

    :goto_5
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getCommercialOnly()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v38, v30

    :goto_6
    iget-boolean v1, v3, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->A:Z

    if-eqz v1, :cond_7

    move-object/from16 v39, v30

    :goto_7
    iget-object v1, v3, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->r:Ljava/lang/String;

    move-object/from16 v31, v2

    move-object/from16 v40, v1

    invoke-interface/range {v31 .. v40}, Lcom/vega/smartpackapi/ISmartPackReporter;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v7, v1, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    invoke-virtual {v3}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->m6()Ljava/lang/String;

    move-result-object v9

    new-instance v14, Lcom/vega/smartpackapi/SmartPackStatusInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-virtual {v3}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->G6()J

    move-result-wide v21

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v21, v21, v1

    div-long v21, v21, v1

    invoke-virtual {v3}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->w6()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_8
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getStyle()Lcom/vega/edit/smartpack/SmartPackStyle;

    move-result-object v1

    if-ne v1, v8, :cond_5

    :goto_9
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getGenerateIntro()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v26, v30

    :goto_a
    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getGenerateChapters()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v27, v30

    :goto_b
    const/16 v28, 0x0

    invoke-virtual {v5}, Lcom/vega/edit/smartpack/SmartPackConfig;->getCommercialOnly()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v29, v30

    :goto_c
    if-eqz v13, :cond_1

    :goto_d
    iget-object v1, v3, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->r:Ljava/lang/String;

    const v47, 0x3effc88f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v24, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v33, v28

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v39, v28

    move/from16 v40, v28

    move-object/from16 v41, v1

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v48, v15

    invoke-direct/range {v14 .. v48}, Lcom/vega/smartpackapi/SmartPackStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v9, v14}, Lcom/vega/smartpackapi/ISmartPackStatusReporter;->d(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackStatusInfo;)V

    :cond_0
    sget-object v3, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->G6()J

    move-result-wide v5

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v5, v1

    monitor-enter v3

    goto :goto_e

    :cond_1
    move-object/from16 v30, v11

    goto :goto_d

    :cond_2
    move-object/from16 v29, v11

    goto :goto_c

    :cond_3
    move-object/from16 v27, v11

    goto :goto_b

    :cond_4
    move-object/from16 v26, v11

    goto :goto_a

    :cond_5
    move-object/from16 v25, v10

    goto :goto_9

    :cond_6
    move-object/from16 v23, v12

    goto :goto_8

    :cond_7
    move-object/from16 v39, v11

    goto/16 :goto_7

    :cond_8
    move-object/from16 v38, v11

    goto/16 :goto_6

    :cond_9
    move-object/from16 v37, v11

    goto/16 :goto_5

    :cond_a
    move-object/from16 v36, v11

    goto/16 :goto_4

    :cond_b
    move-object/from16 v35, v11

    goto/16 :goto_3

    :cond_c
    move-object/from16 v34, v10

    goto/16 :goto_2

    :cond_d
    move-object/from16 v33, v11

    goto/16 :goto_1

    :cond_e
    move-object/from16 v32, v12

    goto/16 :goto_0

    :goto_e
    :try_start_0
    sput-wide v5, Lcom/vega/smartpack/report/SmartPackTechReport;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/vega/edit/smartpack/SmartPackViewModel;->o6(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    new-instance v5, Lcom/vega/smartpack/ui/SmartPackAuthorizeDialog;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    iget-object v6, v1, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v3, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$2;

    invoke-direct {v3, v1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$2;-><init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;)V

    new-instance v1, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$3;

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    invoke-direct {v1, v0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$3;-><init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;)V

    invoke-direct {v5, v6, v3, v1}, Lcom/vega/smartpack/ui/SmartPackAuthorizeDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121901

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/smartpack/ui/SmartPackAuthorizeDialog;->i:Ljava/lang/String;

    const v0, 0x7f1218e9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/smartpack/ui/SmartPackAuthorizeDialog;->j:Ljava/lang/String;

    const v0, 0x7f1218e7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/smartpack/ui/SmartPackAuthorizeDialog;->k:Ljava/lang/String;

    const v0, 0x7f1218fd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/smartpack/ui/SmartPackAuthorizeDialog;->l:Ljava/lang/String;

    new-instance v16, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v16 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v4, v2, [Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXa8BRDKVyhU8BtlbbUhjMr2+Nb12wDyjlrNsKNsZz+mQ="

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v17, 0x493e0

    const-string v18, "com/vega/smartpack/ui/SmartPackAuthorizeDialog"

    const-string v19, "show"

    const-string v22, "void"

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v23, v3

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_f
    const-class v0, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpackapi/ISmartPackReporter;

    const-string v0, "show"

    invoke-interface {v1, v0}, Lcom/vega/smartpackapi/ISmartPackReporter;->f(Ljava/lang/String;)V

    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-virtual {v5}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_f

    :cond_10
    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    iget-object v4, v1, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v1, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->r:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/smartpack/SmartPackConfig;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackConfig;->getClearSubtitle()Z

    move-result v2

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    iget-boolean v7, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->A:Z

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$5;

    invoke-direct {v9, v0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$5;-><init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;)V

    const/16 v10, 0x170

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/smartpack/SmartPackViewModel;->D6(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/Boolean;ZZLkotlin/jvm/functions/Function1;I)V

    goto :goto_10

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
