.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    return-void
.end method

.method public static n6(Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    const/4 v10, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;->a:Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/component/model/EnterEditParam;

    new-instance v4, Lcom/vega/edit/base/component/model/PresentParam;

    const/4 v7, 0x0

    const/4 p0, 0x0

    const/16 v5, 0x3c

    move-object v6, p3

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1, p4}, Lcom/vega/main/cloud/preview/utils/MaterialDraftHelper;->c(Landroid/content/Context;Ljava/util/List;Lcom/vega/edit/base/component/model/EnterEditParam;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final m6(IZLkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x6

    const/4 v4, 0x2

    const/4 v7, 0x1

    move-object/from16 v3, p0

    move/from16 v0, p1

    move/from16 v2, p2

    if-eq v0, v7, :cond_5

    if-eq v0, v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    invoke-virtual {v3, v1, v2}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;->q6(Lkotlin/jvm/functions/Function1;Z)Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    move-result-object v6

    aput-object v6, v0, v8

    invoke-virtual {v3, v1, v2}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;->o6(Lkotlin/jvm/functions/Function1;Z)Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    move-result-object v6

    aput-object v6, v0, v7

    new-instance v12, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    if-eqz v2, :cond_4

    const v13, 0x7f081994

    :goto_1
    const v6, 0x7f122ad1

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v6, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$extractAudioTool$1;

    invoke-direct {v6, v1, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$extractAudioTool$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;)V

    const/16 v19, 0x18

    move-object/from16 v17, v16

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v19}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;-><init>(ILjava/lang/String;ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/core/tempvip/BenefitType;Lkotlin/jvm/functions/Function0;I)V

    aput-object v12, v0, v4

    new-instance v17, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    if-eqz v2, :cond_3

    const v18, 0x7f081992

    :goto_2
    const v4, 0x7f122ad0

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x1

    sget-object v21, Lcom/vega/subscription/const/BusinessResourcesKt;->S:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v4, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$enhanceVoiceTool$1;

    invoke-direct {v4, v1, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$enhanceVoiceTool$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;)V

    const/16 v24, 0x10

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v24}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;-><init>(ILjava/lang/String;ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/core/tempvip/BenefitType;Lkotlin/jvm/functions/Function0;I)V

    aput-object v17, v0, v9

    new-instance v17, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    if-eqz v2, :cond_2

    const v18, 0x7f08199e

    :goto_3
    const v4, 0x7f122ad3

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    const/16 v28, 0x1

    sget-object v21, Lcom/vega/subscription/const/BusinessResourcesKt;->T:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v4, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$isolateVoiceTool$1;

    invoke-direct {v4, v1, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$isolateVoiceTool$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;)V

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v24}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;-><init>(ILjava/lang/String;ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/core/tempvip/BenefitType;Lkotlin/jvm/functions/Function0;I)V

    aput-object v17, v0, v10

    new-instance v25, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    if-eqz v2, :cond_1

    const v26, 0x7f081990

    :goto_4
    const v4, 0x7f122aca

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v27

    sget-object v29, Lcom/vega/subscription/const/BusinessResourcesKt;->M:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v4, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$autoReFrameTool$1;

    invoke-direct {v4, v1, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$autoReFrameTool$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;)V

    move-object/from16 v30, v16

    move-object/from16 v31, v4

    move/from16 v32, v24

    invoke-direct/range {v25 .. v32}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;-><init>(ILjava/lang/String;ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/core/tempvip/BenefitType;Lkotlin/jvm/functions/Function0;I)V

    aput-object v25, v0, v11

    invoke-virtual {v3, v1, v2}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;->p6(Lkotlin/jvm/functions/Function1;Z)Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    const v26, 0x7f08198f

    goto :goto_4

    :cond_2
    const v18, 0x7f08199d    # 1.80908E38f

    goto :goto_3

    :cond_3
    const v18, 0x7f081991

    goto :goto_2

    :cond_4
    const v13, 0x7f081993

    goto/16 :goto_1

    :cond_5
    new-array v0, v5, [Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    invoke-virtual {v3, v1, v2}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;->q6(Lkotlin/jvm/functions/Function1;Z)Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    move-result-object v5

    aput-object v5, v0, v8

    invoke-virtual {v3, v1, v2}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;->o6(Lkotlin/jvm/functions/Function1;Z)Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    move-result-object v5

    aput-object v5, v0, v7

    new-instance v12, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    if-eqz v2, :cond_8

    const v13, 0x7f08198e

    :goto_5
    const v5, 0x7f122ac9

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    new-instance v5, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$autoFillTool$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$autoFillTool$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;)V

    const/16 v19, 0x18

    move-object/from16 v17, v16

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v19}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;-><init>(ILjava/lang/String;ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/core/tempvip/BenefitType;Lkotlin/jvm/functions/Function0;I)V

    aput-object v12, v0, v4

    invoke-virtual {v3, v1, v2}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;->p6(Lkotlin/jvm/functions/Function1;Z)Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    move-result-object v4

    aput-object v4, v0, v9

    new-instance v16, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    if-eqz v2, :cond_7

    const v17, 0x7f08198c

    :goto_6
    const v4, 0x7f122ac8

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1

    const/16 v24, 0x0

    sget-object v21, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    new-instance v4, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$aiEffectTool$1;

    invoke-direct {v4, v1, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$aiEffectTool$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;)V

    const/16 v23, 0x8

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v23}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;-><init>(ILjava/lang/String;ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/core/tempvip/BenefitType;Lkotlin/jvm/functions/Function0;I)V

    aput-object v16, v0, v10

    new-instance v20, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    if-eqz v2, :cond_6

    const v21, 0x7f081996

    :goto_7
    const v2, 0x7f122ad7

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    new-instance v2, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$photoEditTool$1;

    invoke-direct {v2, v1, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$photoEditTool$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;)V

    const/16 v27, 0x18

    move-object/from16 v25, v24

    move-object/from16 v26, v2

    invoke-direct/range {v20 .. v27}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;-><init>(ILjava/lang/String;ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/core/tempvip/BenefitType;Lkotlin/jvm/functions/Function0;I)V

    aput-object v20, v0, v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const v21, 0x7f081995

    goto :goto_7

    :cond_7
    const v17, 0x7f08198b

    goto :goto_6

    :cond_8
    const v13, 0x7f08198d

    goto :goto_5
.end method

.method public final o6(Lkotlin/jvm/functions/Function1;Z)Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;
    .locals 9

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    if-eqz p2, :cond_0

    const v2, 0x7f081998

    :goto_0
    const v0, 0x7f122ad9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$removeBgTool$1;

    invoke-direct {v7, p1, p0}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$removeBgTool$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;)V

    const/16 v8, 0x18

    move-object v6, v5

    invoke-direct/range {v1 .. v8}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;-><init>(ILjava/lang/String;ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/core/tempvip/BenefitType;Lkotlin/jvm/functions/Function0;I)V

    return-object v1

    :cond_0
    const v2, 0x7f081997

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final p6(Lkotlin/jvm/functions/Function1;Z)Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;
    .locals 9

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    if-eqz p2, :cond_0

    const v2, 0x7f08199a

    :goto_0
    const v0, 0x7f122add

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$retouchTool$1;

    invoke-direct {v7, p1, p0}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$retouchTool$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;)V

    const/16 v8, 0x18

    move-object v6, v5

    invoke-direct/range {v1 .. v8}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;-><init>(ILjava/lang/String;ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/core/tempvip/BenefitType;Lkotlin/jvm/functions/Function0;I)V

    return-object v1

    :cond_0
    const v2, 0x7f081999

    goto :goto_0
.end method

.method public final q6(Lkotlin/jvm/functions/Function1;Z)Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;
    .locals 9

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;

    if-eqz p2, :cond_0

    const v2, 0x7f08199c

    :goto_0
    const v0, 0x7f122ae4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$transformTool$1;

    invoke-direct {v7, p1, p0}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$transformTool$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;)V

    const/16 v8, 0x18

    move-object v6, v5

    invoke-direct/range {v1 .. v8}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;-><init>(ILjava/lang/String;ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/core/tempvip/BenefitType;Lkotlin/jvm/functions/Function0;I)V

    return-object v1

    :cond_0
    const v2, 0x7f08199b

    goto :goto_0
.end method
