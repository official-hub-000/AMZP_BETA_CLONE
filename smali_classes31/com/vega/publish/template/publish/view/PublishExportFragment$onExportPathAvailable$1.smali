.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishExportFragment;->k4(Lcom/vega/publish/PublishShareInfo;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.publish.template.publish.view.PublishExportFragment$onExportPathAvailable$1"
    f = "PublishExportFragment.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3d9
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog",
        "isCancel"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/publish/template/publish/view/PublishExportFragment;

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/publish/PublishShareInfo;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;JLcom/vega/publish/PublishShareInfo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/PublishExportFragment;",
            "J",
            "Lcom/vega/publish/PublishShareInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->t:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iput-wide p2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->u:J

    iput-object p4, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->v:Lcom/vega/publish/PublishShareInfo;

    iput-object p5, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->w:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->t:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-wide v2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->u:J

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->v:Lcom/vega/publish/PublishShareInfo;

    iget-object v5, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->w:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;JLcom/vega/publish/PublishShareInfo;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->s:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->r:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v13, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->s:Ljava/lang/Object;

    check-cast v11, Lcom/vega/ui/dialog/BaseDialog;

    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const v4, 0x7f120a88

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f120a89

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;

    iget-object v4, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->t:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v6

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v9, v4, v10}, Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v11, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v4, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrVQOFbggs7oi0WvpKCmN0dj63Z3d5"

    invoke-direct {v14, v6, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/dialog/WhiteLoadingTipsDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_0
    sget-object v5, Lcom/vega/audio/utils/MuteAudioHelper;->a:Lcom/vega/audio/utils/MuteAudioHelper;

    iget-object v4, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->t:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/audio/utils/MuteAudioHelper;->e(Lcom/vega/container/session/core/ISession;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/16 v18, 0x0

    new-instance v12, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;

    iget-object v13, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->t:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-wide v4, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->u:J

    move-object v14, v11

    move-wide/from16 v16, v4

    invoke-direct/range {v12 .. v18}, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v5, v2

    move-object/from16 v7, v18

    move-object v8, v12

    move-object/from16 v10, v18

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$1;

    iget-object v14, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->t:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-wide v15, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->u:J

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/publish/template/publish/view/PublishExportFragment;JLkotlinx/coroutines/Deferred;Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;)V

    const v2, 0x7f090a43

    invoke-virtual {v11, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v2, LX/3Kn;

    invoke-direct {v2, v12}, LX/3Kn;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_1
    iput-object v11, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->s:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v1, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->r:I

    invoke-interface {v5, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :catchall_1
    move-exception v2

    :goto_3
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v4, 0x0

    :cond_5
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    :cond_6
    const/4 v2, 0x1

    :goto_5
    if-eqz v2, :cond_8

    iget-boolean v1, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_7

    sget-object v2, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->t:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v6, v1, Lcom/vega/publish/template/publish/view/PublishExportFragment;->o:Ljava/lang/String;

    const-string v7, "failed"

    iget-wide v3, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->u:J

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "export path is empty"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/publish/template/publish/ReportUtils;->v(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f120a87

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

    :cond_7
    :goto_6
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v3, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->t:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v8, v2, Lcom/vega/publish/template/publish/view/PublishExportFragment;->o:Ljava/lang/String;

    const-string v9, "success"

    iget-wide v5, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->u:J

    const/4 v7, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/publish/template/publish/ReportUtils;->v(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->v:Lcom/vega/publish/PublishShareInfo;

    iput-object v4, v2, Lcom/vega/publish/PublishShareInfo;->g:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/publish/PublishShareInfo;->b:Lcom/vega/publish/PublishShareReportInfo;

    iput-boolean v1, v2, Lcom/vega/publish/PublishShareReportInfo;->U:Z

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_5
.end method
