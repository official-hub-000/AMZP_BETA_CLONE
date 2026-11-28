.class public final Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;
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
    c = "com.vega.libcutsame.edit.purchase.TemplatePurchaseEditor$gotoPayEdit$1"
    f = "TemplatePurchaseEditor.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0xff,
        0x10e,
        0x10c
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "templateInfoManager",
        "templateInfoManager",
        "it",
        "templateInfoManager"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$3",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/draft/data/template/CommerceInfo;

.field public u:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

.field public v:Z

.field public w:Z

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->z:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    iput-boolean p2, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->A:Z

    iput-object p3, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->B:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->C:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_purchase_TemplatePurchaseEditor$gotoPayEdit$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->z:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    iget-boolean v2, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->A:Z

    iget-object v3, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->B:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->C:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;-><init>(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->y:Ljava/lang/Object;

    return-object v0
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
    .locals 23

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->x:I

    const-string v9, "template_editor__TemplatePurchaseEditor"

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_6

    if-eq v0, v8, :cond_1

    if-ne v0, v5, :cond_0

    iget-boolean v10, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->w:Z

    iget-boolean v11, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->v:Z

    iget-object v2, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    iget-object v0, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->y:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v10, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->w:Z

    iget-boolean v11, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->v:Z

    iget-object v14, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->u:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    iget-object v15, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->t:Lcom/vega/draft/data/template/CommerceInfo;

    iget-object v13, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    iget-object v0, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->y:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->y:Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->z:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v11, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->z:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    iget-object v1, v11, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->y:Lcom/vega/ui/LoadingDialog;

    if-nez v1, :cond_3

    new-instance v2, Lcom/vega/ui/LoadingDialog;

    iget-object v1, v11, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v2, v11, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->y:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v2, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, v11, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->y:Lcom/vega/ui/LoadingDialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v13}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_3
    iget-object v2, v11, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->y:Lcom/vega/ui/LoadingDialog;

    if-eqz v2, :cond_4

    new-instance v15, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v13, [Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v14, "()V"

    const-string v12, "dzBzEhQ/WMuSWV4jRgeQddrwWnjCrOeewxvTxpiPi2anjgME9Bcd/jXmh78Mifhq15cDRWCUvq8="

    invoke-direct {v1, v13, v14, v12}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x493e0

    const-string v17, "com/vega/ui/LoadingDialog"

    const-string v18, "show"

    const-string v21, "void"

    move-object/from16 v20, v11

    move-object/from16 v22, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_0
    iget-boolean v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->A:Z

    if-nez v1, :cond_8

    new-instance v11, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1$1;

    iget-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->z:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    invoke-direct {v11, v1, v4}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1$1;-><init>(Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->y:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->q:Ljava/lang/Object;

    iput v3, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->x:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v11, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_7

    return-object v6

    :cond_5
    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_6
    iget-object v0, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->q:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->z:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    if-nez v2, :cond_9

    iget-object v1, v1, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->y:Lcom/vega/ui/LoadingDialog;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/corex/context/DeviceInfo;->j()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-nez v1, :cond_a

    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_1a

    :cond_9
    :goto_2
    iget-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->z:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    iget-boolean v11, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->A:Z

    iget-object v2, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->B:Ljava/lang/String;

    iget-boolean v10, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->C:Z

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->q0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v12

    check-cast v12, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v12, v12, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v12, v12, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v12, :cond_e

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    sget-object v14, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->a:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v15, v12, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->s0()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v12

    iput-object v0, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->y:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->r:Ljava/lang/Object;

    iput-object v13, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->s:Ljava/lang/Object;

    iput-object v15, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->t:Lcom/vega/draft/data/template/CommerceInfo;

    iput-object v14, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->u:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    iput-boolean v11, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->v:Z

    iput-boolean v10, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->w:Z

    iput v8, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->x:I

    invoke-virtual {v12, v7}, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->k6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_b

    return-object v6

    :goto_4
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_c

    move-object v12, v13

    :cond_c
    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v8, v8, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    sget-object v18, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1$3$templateDraftInfo$1$1;->e:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1$3$templateDraftInfo$1$1;

    iput-object v0, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->y:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->r:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->s:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->t:Lcom/vega/draft/data/template/CommerceInfo;

    iput-object v4, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->u:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    iput-boolean v11, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->v:Z

    iput-boolean v10, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->w:Z

    iput v5, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->x:I

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v12

    invoke-virtual/range {v14 .. v19}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->i(Lcom/vega/draft/data/template/CommerceInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_d

    return-object v6

    :goto_5
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lcom/vega/cutsameedit/data/TemplateDraftInfo;

    if-nez v12, :cond_f

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_f
    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->l0()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v5

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->e:Ljava/lang/String;

    iget-object v5, v12, Lcom/vega/cutsameedit/data/TemplateDraftInfo;->a:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    if-nez v8, :cond_10

    goto :goto_6

    :cond_10
    sget-object v6, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    const-string v5, "template_pay"

    invoke-virtual {v6, v5}, Lcom/lemon/lv/DraftLoadManager;->d(Ljava/lang/String;)V

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v5

    sput-object v5, Lcom/lemon/lv/DraftLoadManager;->t:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v8, v1, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->H:Ljava/lang/String;

    sget-object v5, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/data/TemplateInfoManager;->A:Ljava/util/Map;

    invoke-interface {v5, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->r0()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->r6(Lorg/json/JSONObject;Z)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->r0()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->s:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_11
    iget-object v12, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v5, "//editor/edit"

    invoke-static {v12, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v12, "key_template_id"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v12, "tem_enter_draft"

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->r0()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    invoke-virtual {v5, v12, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_id_symbol"

    invoke-virtual {v5, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v8, "template_debug"

    if-eqz v11, :cond_12

    const/4 v0, 0x1

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v5, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v8, "edit_type"

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v8, "edit_source"

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->r0()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->r:Ljava/lang/String;

    invoke-virtual {v5, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v8, "transfer_path_list"

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->r0()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->s:Ljava/util/ArrayList;

    invoke-virtual {v5, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    const-string v8, "key_template_pay_source"

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->r0()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    if-ne v0, v3, :cond_13

    const-string v0, "drafts"

    :goto_8
    invoke-virtual {v5, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_purchase_TemplatePurchaseEditor$gotoPayEdit$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_9

    :cond_13
    const-string v0, "template"

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    const-string v0, "extra_report_str"

    if-eqz v3, :cond_14

    :try_start_1
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_14
    invoke-virtual {v5, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_template_enter_position"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "key_template_to_edit_need_show_pay"

    if-eqz v10, :cond_15

    const/4 v0, 0x1

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v5, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "pass_through_log_extra"

    invoke-virtual {v5, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "feed_item_json"

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "video_type_id"

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "root_category"

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->s0()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_16

    const-string v2, "key_is_edited"

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z

    move-result v0

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->a:Lcom/vega/aicreator/util/AiCreateAttachmentUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AttachmentAiCreate;->d:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAiCreateModuleJNI;->AttachmentAiCreate_getTrackInfo(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "key_ai_creator_export_event_info"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_16
    const/16 v0, 0x1005

    invoke-virtual {v5, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_17

    const-string v0, "gotoPayEdit, runCatching"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->q0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->A6()V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error at gotoPayEdit : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v7, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor$gotoPayEdit$1;->z:Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->y:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "debug mode not get setting"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
