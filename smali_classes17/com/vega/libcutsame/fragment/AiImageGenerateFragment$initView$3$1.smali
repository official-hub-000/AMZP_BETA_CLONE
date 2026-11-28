.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.fragment.AiImageGenerateFragment$initView$3$1"
    f = "AiImageGenerateFragment.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x192,
        0x1af,
        0x1b8,
        0x1c7
    }
    m = "invokeSuspend"
    n = {
        "selectResult",
        "params",
        "initialPrompt",
        "initialStrength",
        "selectResult",
        "params",
        "initialPrompt",
        "initialStrength",
        "originalAlgorithm",
        "aigcModel",
        "selectResult",
        "params",
        "initialPrompt",
        "initialStrength",
        "originalAlgorithm"
    }
    s = {
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

.field public r:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

.field public s:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lkotlin/jvm/internal/Ref$FloatRef;

.field public v:Ljava/lang/Object;

.field public w:Lcom/lemon/lv/config/AIGCModel;

.field public x:I

.field public final synthetic y:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->y:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->y:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;-><init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v1, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->x:I

    const-string v7, "AiImageGenerateFragment"

    const/4 v0, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x2

    const-string v4, ""

    const/4 v15, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_a

    if-eq v1, v11, :cond_e

    if-eq v1, v12, :cond_10

    if-ne v1, v0, :cond_15

    iget-object v5, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v1, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v3, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->q:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x7fb

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v25, v15

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v26}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->y6(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/lang/String;ZZZLjava/lang/String;I)V

    iget-object v5, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->b:Ljava/lang/String;

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v5, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->c:F

    iput v5, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "getOriginalEffectInfo initialPrompt = "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v16, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;->k:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$Companion;

    iget-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget v11, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v9, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->b:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v22

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->s4()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-boolean v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->c:Z

    if-eqz v4, :cond_4

    const/16 v23, 0x1

    :goto_1
    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v4

    iget-object v7, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->g:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iget-boolean v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    new-instance v4, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1$1$3;

    invoke-direct {v4, v3, v2, v1}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1$1$3;-><init>(Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;)V

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v17, v10

    move/from16 v18, v11

    invoke-static/range {v16 .. v27}, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$Companion;->b(Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$Companion;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLkotlin/jvm/functions/Function4;)Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v2, v1, v15}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v11, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->A:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    const-string v12, "edit_prompt"

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->q4()Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->k6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x8

    invoke-static/range {v11 .. v16}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->n(Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v23, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->y:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->c:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    if-eqz v0, :cond_8

    :cond_6
    move-object v6, v4

    :cond_7
    :goto_2
    sget-object v0, Lcom/lemon/lv/config/AiPaintingConstants;->a:Lcom/lemon/lv/config/AiPaintingConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/lemon/lv/config/AiPaintingConstants;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f120b53

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v6, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->l:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    if-nez v0, :cond_6

    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v0, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->y:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->y:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->y:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput v2, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->x:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v9}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_b

    return-object v8

    :cond_a
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/String;

    :goto_3
    if-nez v6, :cond_7

    iget-object v0, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->y:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    goto :goto_2

    :cond_c
    iget-object v0, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->y:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    if-eqz v1, :cond_3

    iget-object v3, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->y:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->s4()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->c:Z

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_prompt"

    iput-object v0, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->x:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->s4()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-boolean v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->c:Z

    if-eqz v5, :cond_14

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v16

    iget-boolean v13, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput-object v3, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->q:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iput-object v1, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iput-object v0, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iput-object v2, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v11, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->x:I

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move/from16 v21, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    invoke-virtual/range {v16 .. v21}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->p6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_f

    return-object v8

    :cond_e
    iget-object v4, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v1, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v3, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->q:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v6, "originalAlgorithm = "

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->q4()Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->m6(Ljava/lang/String;)Lcom/lemon/lv/config/AIGCModel;

    move-result-object v10

    if-eqz v10, :cond_12

    sget-object v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput-object v3, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->q:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iput-object v1, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iput-object v0, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iput-object v2, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v5, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->v:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->w:Lcom/lemon/lv/config/AIGCModel;

    iput v12, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->x:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v11, v6, v10, v9}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_11

    return-object v8

    :cond_10
    iget-object v10, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->w:Lcom/lemon/lv/config/AIGCModel;

    iget-object v5, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v1, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-object v3, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->q:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;

    if-eqz v6, :cond_13

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->p4()Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x7eb

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v25, v15

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v26}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->y6(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/lang/String;ZZZLjava/lang/String;I)V

    iget-object v10, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->b:Ljava/lang/String;

    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v6, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageOriginalEffectInfo;->c:F

    iput v6, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-nez v6, :cond_2

    :cond_12
    sget-object v13, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->a:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->c:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->e:Ljava/lang/String;

    iput-object v3, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->q:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    iput-object v1, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iput-object v0, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iput-object v2, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v5, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->v:Ljava/lang/Object;

    iput-object v15, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->w:Lcom/lemon/lv/config/AIGCModel;

    const/4 v6, 0x4

    iput v6, v9, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment$initView$3$1;->x:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v10, v9}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    return-object v8

    :cond_13
    move-object v6, v15

    goto :goto_4

    :cond_14
    iget-object v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->i:Ljava/lang/String;

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->j:F

    iput v5, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
