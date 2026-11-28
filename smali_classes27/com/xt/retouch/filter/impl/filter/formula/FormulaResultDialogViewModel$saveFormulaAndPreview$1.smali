.class public final Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;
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
    c = "com.xt.retouch.filter.impl.filter.formula.FormulaResultDialogViewModel$saveFormulaAndPreview$1"
    f = "FormulaResultDialogViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xa2,
        0xa3
    }
    m = "invokeSuspend"
    n = {
        "preview",
        "saveTemplateRsp"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

.field public final synthetic u:Ljava/io/File;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;",
            "Lcom/xt/retouch/effect/api/IFormula;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;Ljava/io/File;Lkotlin/jvm/functions/Function2;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;",
            "-",
            "Lcom/xt/retouch/effect/api/IFormula;",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->t:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->u:Ljava/io/File;

    iput-object p4, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->v:Lkotlin/jvm/functions/Function2;

    iput-wide p5, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->w:J

    iput-object p7, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->y:Ljava/lang/String;

    iput-object p9, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->z:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_filter_impl_filter_formula_FormulaResultDialogViewModel$saveFormulaAndPreview$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->t:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->u:Ljava/io/File;

    iget-object v4, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->v:Lkotlin/jvm/functions/Function2;

    iget-wide v5, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->w:J

    iget-object v7, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->y:Ljava/lang/String;

    iget-object v9, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->z:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;Ljava/io/File;Lkotlin/jvm/functions/Function2;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->r:Ljava/lang/Object;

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
    .locals 12

    move-object v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->q:I

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_1

    if-ne v0, v10, :cond_9

    iget-object v6, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v9, Ljava/lang/String;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->s:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getZipFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->t:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iget-boolean v0, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->g:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    new-array v1, v10, [Ljava/io/File;

    aput-object v4, v1, v5

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->u:Ljava/io/File;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->k6(Ljava/util/List;)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->v:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->c:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    invoke-interface {v1, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$preview$1;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->t:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->y:Ljava/lang/String;

    invoke-direct {v9, v1, v0, v8}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$preview$1;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$saveTemplate$1;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->t:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->z:Ljava/lang/String;

    invoke-direct {v9, v1, v0, v8}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$saveTemplate$1;-><init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_2

    return-object v4

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    iput-object v9, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->r:Ljava/lang/Object;

    iput v10, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->q:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v6, v9

    move-object v9, v0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->INVOKEVIRTUAL_com_xt_retouch_filter_impl_filter_formula_FormulaResultDialogViewModel$saveFormulaAndPreview$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->t:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    new-array v1, v10, [Ljava/io/File;

    aput-object v4, v1, v5

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->u:Ljava/io/File;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->k6(Ljava/util/List;)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->v:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    invoke-interface {v1, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->t:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    new-array v1, v10, [Ljava/io/File;

    aput-object v4, v1, v5

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->u:Ljava/io/File;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->k6(Ljava/util/List;)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->v:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->d:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    invoke-interface {v1, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->t:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->l6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->D()Lcom/xt/retouch/effect/FormulaProviderImpl;

    move-result-object v3

    iget-wide v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->w:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->w:J

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->t:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->e:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_7

    move-object v8, v0

    :goto_2
    invoke-interface {v8}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersionCode()V

    const v7, 0x2ea19

    iget-object v8, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->x:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->v:Lkotlin/jvm/functions/Function2;

    invoke-direct {v11, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v3 .. v11}, Lcom/xt/retouch/effect/FormulaProviderImpl;->a(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->t:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    new-array v1, v10, [Ljava/io/File;

    aput-object v4, v1, v5

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->u:Ljava/io/File;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->k6(Ljava/util/List;)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel$saveFormulaAndPreview$1;->v:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->e:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    invoke-interface {v1, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
