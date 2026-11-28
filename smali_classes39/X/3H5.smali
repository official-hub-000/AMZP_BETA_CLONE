.class public final synthetic LX/3H5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/quickedit/component/QuickEditComponent;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/edit/quickedit/component/QuickEditComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3H5;->a:Z

    iput-object p2, p0, LX/3H5;->b:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-boolean v6, v0, LX/3H5;->a:Z

    iget-object v14, v0, LX/3H5;->b:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    check-cast v4, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;

    xor-int/lit8 v5, v6, 0x1

    const/16 v2, 0x64

    if-eqz v5, :cond_a

    iget v1, v4, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->a:I

    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->c()I

    move-result v0

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x64

    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->c()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x64

    div-int/2addr v0, v1

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->c:Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v14}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a()V

    const v0, 0x7f121938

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

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a()V

    if-nez v6, :cond_0

    invoke-virtual {v14}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->g()V

    goto :goto_1

    :cond_3
    iget v1, v14, Lcom/vega/edit/quickedit/component/QuickEditComponent;->l:I

    if-ge v1, v0, :cond_0

    if-le v0, v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "quick edit loading: loadingState="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->c:Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serverState="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    iget-object v1, v1, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showProgress="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastProgress="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v14, Lcom/vega/edit/quickedit/component/QuickEditComponent;->l:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "QuickEditComponent"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->b()Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v14}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->b()Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v10

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v11, v4, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSUFMoUVyVc90uM+I8/KQgNuldKY6593gbTL7iANxgCTHShKvGMjDSpa8EQg=="

    invoke-direct {v13, v4, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/dialog/AILoadingDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_2
    iget-object v2, v14, Lcom/vega/edit/quickedit/component/QuickEditComponent;->k:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iput-object v1, v14, Lcom/vega/edit/quickedit/component/QuickEditComponent;->k:Lkotlinx/coroutines/Job;

    const-string v3, ""

    if-eqz v5, :cond_7

    invoke-virtual {v14}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->b()Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v2

    iget-object v1, v14, Lcom/vega/edit/quickedit/component/QuickEditComponent;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/ui/dialog/AILoadingDialog;->r:Ljava/lang/String;

    iget-object v1, v14, Lcom/vega/edit/quickedit/component/QuickEditComponent;->p:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    :goto_3
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v17

    new-instance v16, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v13, 0x0

    iget-object v1, v14, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/16 v18, 0x0

    new-instance v12, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1;

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/quickedit/component/QuickEditComponent$startFakeProgress$1;-><init>(ZLcom/vega/edit/quickedit/component/QuickEditComponent;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object/from16 v3, v18

    move-object v4, v12

    move-object/from16 v6, v18

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v14, Lcom/vega/edit/quickedit/component/QuickEditComponent;->k:Lkotlinx/coroutines/Job;

    :cond_6
    invoke-virtual {v14}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->b()Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/AILoadingDialog;->m(I)V

    iput v0, v14, Lcom/vega/edit/quickedit/component/QuickEditComponent;->l:I

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v14}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->b()Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v2

    iget-object v1, v14, Lcom/vega/edit/quickedit/component/QuickEditComponent;->n:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/ui/dialog/AILoadingDialog;->r:Ljava/lang/String;

    iget-object v1, v14, Lcom/vega/edit/quickedit/component/QuickEditComponent;->q:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Lcom/vega/ui/dialog/AILoadingDialog;->show()V

    goto :goto_2

    :cond_9
    invoke-virtual {v14}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a()V

    goto/16 :goto_1

    :cond_a
    iget v0, v4, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->a:I

    goto/16 :goto_0
.end method
