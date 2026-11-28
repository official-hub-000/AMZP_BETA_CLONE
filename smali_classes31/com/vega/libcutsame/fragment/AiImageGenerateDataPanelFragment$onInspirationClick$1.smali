.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;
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
    c = "com.vega.libcutsame.fragment.AiImageGenerateDataPanelFragment$onInspirationClick$1"
    f = "AiImageGenerateDataPanelFragment.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x210,
        0x227,
        0x245
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "isMaterialImageGenSelected",
        "it"
    }
    s = {
        "L$0",
        "Z$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

.field public r:Z

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

.field public final synthetic w:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iput-object p2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->w:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    iput p3, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->x:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;

    iget-object v2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->w:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    iget v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->x:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;-><init>(Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->u:Ljava/lang/Object;

    return-object v3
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
    .locals 30

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v1, p0

    iget v4, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->t:I

    const-string v8, "card_click"

    const-string v5, "ai_result"

    const/4 v11, 0x3

    const/4 v6, 0x2

    const-string v16, "hostFragment"

    const-string v7, ""

    const/4 v3, 0x1

    const-string v15, "generateViewModel"

    const/4 v0, 0x0

    if-eqz v4, :cond_8

    if-eq v4, v3, :cond_11

    if-eq v4, v6, :cond_1c

    if-ne v4, v11, :cond_c

    iget v3, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->s:I

    iget-object v4, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    iget-object v6, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->u:Ljava/lang/Object;

    check-cast v6, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v6, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v1, :cond_1

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->n6()I

    move-result v1

    if-gtz v1, :cond_22

    iget-object v1, v6, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v1, :cond_2

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v1}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->x()Lcom/vega/subscriptionapi/biz/data/UserBenefitData;

    move-result-object v1

    const-string v4, "aigc_i2i_customize_ai_prompt_free"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/UserBenefitData;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/subscriptionapi/biz/data/Benefit;

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, v2

    :cond_4
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->getSlotInfo()Lcom/vega/draft/data/template/SlotInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/draft/data/template/SlotInfo;->getFreeBenefitType()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    if-nez v0, :cond_7

    :cond_5
    new-instance v8, Lcom/vega/cutsameedit/biz/edit/aieffect/AppUpgradeDialog;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v0}, Lcom/vega/cutsameedit/biz/edit/aieffect/AppUpgradeDialog;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjBuu+NgA7IwNWmg1wNB8bSYwYEpp8ZeDULpsMYfJOuNyktK0s9QNHsHA=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/cutsameedit/biz/edit/aieffect/AppUpgradeDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_7
    const v0, 0x7f120b78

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

    goto :goto_0

    :cond_8
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->u:Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v4, v2, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v4, :cond_9

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "card"

    iput-object v2, v4, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->x:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->w:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    iget-boolean v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->f:Z

    if-eqz v2, :cond_a

    iget-object v4, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v2, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->y:Lcom/vega/libcutsame/adapter/InspirationCardAdapter;

    if-eqz v2, :cond_d

    iget-boolean v2, v2, Lcom/vega/libcutsame/adapter/InspirationCardAdapter;->k:Z

    if-nez v2, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v6, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget v3, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->x:I

    sget-object v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v2, v6, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v13, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v2, v6, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->u:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v6, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    if-nez v2, :cond_b

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_b
    invoke-virtual {v2}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->o4()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v10

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->a:Lcom/lemon/lv/config/InspirationEntity;

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->h()Ljava/lang/String;

    move-result-object v2

    iput-object v6, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->u:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    iput v3, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->s:I

    iput v11, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->t:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v10, v2, v1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->t(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v11, v4, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->v:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    iget v2, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->x:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "original"

    invoke-virtual {v11, v4, v8, v7, v2}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->m(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v2, v2, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v2, :cond_e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_e
    const/16 v19, 0x0

    const-string v24, ""

    const/16 v25, 0x0

    const/16 v29, 0x7bf

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v28, v0

    invoke-static/range {v17 .. v29}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->y6(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/lang/String;ZZZLjava/lang/String;I)V

    sget-object v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v2, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v2, v2, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v2, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v2, v2, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->u:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v2, v2, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    if-nez v2, :cond_f

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_f
    invoke-virtual {v2}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->o4()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v4

    iget-object v2, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v2, v2, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v2, :cond_10

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_10
    invoke-virtual {v2}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    iput-object v10, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->u:Ljava/lang/Object;

    iput v3, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->t:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v4, v2, v1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->t(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_12

    return-object v9

    :cond_11
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v2, v5}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s4(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v1, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v1, :cond_13

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r6()V

    goto/16 :goto_8

    :cond_13
    move-object v0, v1

    goto :goto_1

    :cond_14
    sget-object v3, Lcom/lemon/lv/config/AiPaintingConstants;->a:Lcom/lemon/lv/config/AiPaintingConstants;

    iget-object v2, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v2}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->o4()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lemon/lv/config/AiPaintingConstants;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v1, 0x7f120b53

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v7, v0

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-object v2, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v3, v2, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v3, :cond_16

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "edit_prompt"

    iput-object v2, v3, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->x:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v2, v2, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v2, :cond_17

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_17
    iget-object v2, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    if-eqz v2, :cond_19

    iget-boolean v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    :goto_2
    iget-object v2, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v3, v2, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    if-nez v3, :cond_18

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_18
    iget-object v2, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->w:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->d:Lcom/lemon/lv/config/AIGCModel;

    iput-object v0, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->u:Ljava/lang/Object;

    iput-boolean v7, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->r:Z

    iput v6, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->t:I

    invoke-virtual {v3, v7, v2, v1}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->r4(ZLcom/lemon/lv/config/AIGCModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1d

    return-object v9

    :cond_19
    iget-object v2, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->w:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    iget-object v3, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->a:Lcom/lemon/lv/config/InspirationEntity;

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v7, 0x0

    goto :goto_2

    :cond_1b
    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->o4()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->r:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v3, v2, :cond_1a

    const/4 v7, 0x1

    goto :goto_2

    :cond_1c
    iget-boolean v7, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->r:Z

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/Pair;

    sget-object v8, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;->k:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$Companion;

    iget-object v3, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->o4()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v3

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_21

    :goto_3
    iget-object v3, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->o4()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v3

    iget v10, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->g:F

    iget-object v3, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->o4()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v3

    iget-object v11, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->h:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v3, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    if-nez v3, :cond_1e

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_1e
    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->o4()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    iget-object v3, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    iget-object v3, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    if-nez v3, :cond_1f

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_1f
    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->s4()Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->o4()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_20

    const/4 v15, 0x1

    :goto_4
    iget-object v3, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->o4()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v3

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->w:Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    new-instance v4, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1$2;

    iget-object v3, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-direct {v4, v3, v2, v7}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1$2;-><init>(Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;Lkotlin/Pair;Z)V

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v18, v7

    move-object/from16 v19, v4

    invoke-static/range {v8 .. v19}, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$Companion;->b(Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$Companion;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLkotlin/jvm/functions/Function4;)Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment$onInspirationClick$1;->v:Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_8

    :cond_20
    const/4 v15, 0x0

    goto :goto_4

    :cond_21
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_3

    :cond_22
    iget-object v9, v6, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v9, :cond_23

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v0

    :cond_23
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->a:Lcom/lemon/lv/config/InspirationEntity;

    invoke-virtual {v1}, Lcom/lemon/lv/config/InspirationEntity;->j()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->d:Lcom/lemon/lv/config/AIGCModel;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCModel;->e()D

    move-result-wide v1

    :goto_5
    double-to-float v11, v1

    iget-object v10, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->c:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->d:Lcom/lemon/lv/config/AIGCModel;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCModel;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    :cond_24
    :goto_6
    iget-object v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->d:Lcom/lemon/lv/config/AIGCModel;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iget-object v12, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->a:Lcom/lemon/lv/config/InspirationEntity;

    invoke-virtual {v12}, Lcom/lemon/lv/config/InspirationEntity;->h()Ljava/lang/String;

    move-result-object v23

    iget-object v12, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->a:Lcom/lemon/lv/config/InspirationEntity;

    invoke-virtual {v12}, Lcom/lemon/lv/config/InspirationEntity;->h()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v24

    const/16 v25, 0x0

    const/16 v28, 0x500

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v26, v25

    move-object/from16 v27, v0

    move-object/from16 v16, v9

    move/from16 v18, v11

    invoke-static/range {v16 .. v28}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->y6(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/lang/String;ZZZLjava/lang/String;I)V

    invoke-virtual {v6, v5}, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s4(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->s:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v1, :cond_25

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r6()V

    iget-object v5, v6, Lcom/vega/libcutsame/fragment/AiImageGenerateDataPanelFragment;->v:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->a:Lcom/lemon/lv/config/InspirationEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;->b:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v8, v2, v1}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->m(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    move-object v0, v1

    goto :goto_7

    :cond_26
    move-object v7, v1

    goto :goto_6

    :cond_27
    const-wide v1, 0x3fd999999999999aL    # 0.4

    goto :goto_5
.end method
