.class public final Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AigcStyle;

    const-string v4, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-boolean v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->B:Z

    if-eqz v1, :cond_14

    iget-object v7, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->A:Ljava/lang/String;

    if-nez v7, :cond_2

    :goto_0
    move-object v7, v4

    :cond_2
    sget-object v1, Lcom/vega/edit/utils/RandomUtil;->a:Lcom/vega/edit/utils/RandomUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v1}, Lcom/vega/edit/utils/RandomUtil;->a(I)Ljava/util/List;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v9, "image2image@none"

    :cond_3
    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->k:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, Lcom/vega/edit/aigenerator/util/PromptCreateFrom;->b:Lcom/vega/edit/aigenerator/util/PromptCreateFrom;

    :cond_5
    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    invoke-virtual {v3, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->l:Ljava/lang/String;

    :cond_6
    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCModelParam;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    move-object v12, v4

    :cond_8
    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCCategoryExtra;->F()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    :cond_9
    move-object v13, v4

    :cond_a
    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCCategoryExtra;->z()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    :cond_b
    move-object v14, v4

    :cond_c
    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v10, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->E:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_12

    :cond_d
    :goto_1
    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v15, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->G:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    :cond_e
    :goto_2
    sget-object v4, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->b:Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->H:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;->b(Ljava/lang/String;)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v16

    new-instance v4, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    const/4 v11, 0x0

    const/16 v22, 0x0

    const v26, 0x1f9f040

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    invoke-direct/range {v4 .. v26}, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v5, v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->b0:Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;

    if-eqz v5, :cond_f

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->f:Ljava/lang/String;

    sget-object v9, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->b:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->q0:Ljava/lang/String;

    const/16 v14, 0x1c0

    move-object v6, v2

    move-object v7, v11

    move-object v8, v4

    move-object v10, v1

    move-object v11, v11

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator$DefaultImpls;->a(Lcom/vega/edit/aigenerator/service/BaseAIPaintingGenerator;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;I)V

    :cond_f
    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatusV2$AIGeneratesStart;->a:Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatusV2$AIGeneratesStart;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCCategoryExtra;->j()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    :cond_11
    move-object v15, v4

    goto :goto_2

    :cond_12
    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2$goToCreate$1$request$1;->e:Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/AigcStyle;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCCategoryExtra;->c()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_13
    move-object v10, v4

    goto/16 :goto_1

    :cond_14
    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    goto/16 :goto_0
.end method
