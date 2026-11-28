.class public final Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;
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
    c = "com.vega.libcutsame.fragment.AiImageGenerateMainContentFragment$initView$2$1"
    f = "AiImageGenerateMainContentFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

.field public final synthetic r:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iput-object p2, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;

    iget-object v1, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;->k:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$Companion;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    iget v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->g:F

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->h:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->q:Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "hostFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateFragment;->s4()Z

    move-result v0

    const-string v1, "generateViewModel"

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/16 v16, 0x1

    :goto_0
    iget-object v0, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->g:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    :goto_1
    iget-object v0, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->r:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-boolean v5, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->p:Z

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x1

    new-instance v2, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1$1;

    iget-object v1, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v0, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1$1;-><init>(Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v9

    move-object/from16 v20, v2

    move/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v9 .. v20}, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$Companion;->a(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLjava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLkotlin/jvm/functions/Function4;)Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;->r:Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;

    iget-object v2, v0, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment;->w:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    iget-object v0, v3, Lcom/vega/libcutsame/fragment/AiImageGenerateMainContentFragment$initView$2$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    const-string v0, "edit_prompt"

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v6, v4

    goto :goto_1

    :cond_6
    const/16 v16, 0x0

    goto :goto_0
.end method
