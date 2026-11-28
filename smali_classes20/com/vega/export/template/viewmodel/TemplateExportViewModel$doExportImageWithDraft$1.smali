.class public final Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;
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
    c = "com.vega.export.template.viewmodel.TemplateExportViewModel$doExportImageWithDraft$1"
    f = "TemplateExportViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x66f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-object p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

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

    new-instance v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->r:Ljava/lang/Object;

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
    .locals 23

    const-string v11, "VEGA_"

    const-string v9, "targetExportSize width "

    const-string v14, "doExportImageWithDraft onExportFailed, error: "

    const-string v8, "export_image_with_draft_error:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->q:I

    const-string v4, "TemplateExport"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->r:Ljava/lang/Object;

    :try_start_1
    iget-object v10, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->S:J

    iget-object v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-boolean v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->f0:Z

    iget-object v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v13

    new-instance v12, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;-><init>()V

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;->a:J

    const/high16 v10, 0x10000

    invoke-static {v0, v1, v12, v10}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameModuleJNI;->RefreshCurrentFrameReqStruct_flag_set(JLcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;I)V

    invoke-static {v13, v12, v2}, Lcom/vega/middlebridge/client/PlayerClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RefreshCurrentFrameReqStruct;Z)V

    iget-object v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v15, Lcom/vega/image/utils/ExportImageUtil;->a:Lcom/vega/image/utils/ExportImageUtil;

    iget-object v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v15, v0}, Lcom/vega/image/utils/ExportImageUtil;->a(Lcom/vega/image/utils/ExportImageUtil;Lcom/vega/container/session/core/ISession;)Landroid/util/Size;

    move-result-object v19

    iget-object v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " export_type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/lemon/lv/editor/ExportType;->b:Lcom/lemon/lv/editor/ExportType$Companion;

    iget-object v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->E1:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/editor/ExportType$Companion;->a(Lcom/lemon/lv/editor/ExportType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->E1:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_2

    const-string v13, ".png"

    :goto_0
    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Z()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v13, ".jpg"

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v9, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->E1:Lcom/lemon/lv/editor/ExportType;

    new-instance v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1$exportPath$1;

    invoke-direct {v1, v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1$exportPath$1;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;)V

    new-instance v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1$exportPath$2;

    iget-object v11, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-direct {v0, v11}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1$exportPath$2;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;)V

    const/16 v22, 0x80

    move-object/from16 v18, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v22}, Lcom/vega/image/utils/ExportImageUtil;->b(Lcom/vega/image/utils/ExportImageUtil;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/lemon/lv/editor/ExportType;Ljava/io/File;Landroid/util/Size;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    iget-object v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-object v15, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    sget-object v10, Lcom/vega/export/util/ImageExportUtil;->a:Lcom/vega/export/util/ImageExportUtil;

    iget-object v9, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->a0:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->s0:Ljava/lang/String;

    iput-object v7, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->r:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->q:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v20}, Lcom/vega/export/util/ImageExportUtil;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    :goto_2
    iget-object v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->S0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->i7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v3, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    const-string v1, "export_image_with_draft_error: first image is null"

    const/16 v0, -0x270f

    invoke-virtual {v3, v0, v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h7(ILjava/lang/String;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v5

    goto :goto_3

    :catch_1
    move-exception v5

    :goto_3
    :try_start_3
    const-string v0, "doExportImageWithDraft failed"

    invoke-static {v4, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x270f

    invoke-virtual {v3, v0, v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h7(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    :goto_5
    iget-object v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-boolean v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->f0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;->s:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-boolean v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->f0:Z

    throw v1
.end method
