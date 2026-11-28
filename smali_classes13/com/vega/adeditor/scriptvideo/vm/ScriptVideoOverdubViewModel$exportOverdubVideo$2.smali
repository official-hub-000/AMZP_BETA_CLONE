.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.vm.ScriptVideoOverdubViewModel$exportOverdubVideo$2"
    f = "ScriptVideoOverdubViewModel.kt"
    i = {}
    l = {
        0x3f9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

.field public final synthetic s:J

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;JJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iput-wide p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2;->s:J

    iput-wide p4, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2;->t:J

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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-wide v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2;->s:J

    iget-wide v4, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2;->t:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;JJLkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2;->q:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2;->r:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    iget-wide v3, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2;->s:J

    iget-wide v0, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2;->t:J

    sget-object v17, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2$1;->e:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2$1;

    iput v8, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportOverdubVideo$2;->q:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v12, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v6, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcom/vega/core/utils/DirectoryUtil;->q0(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "overdub"

    invoke-static {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    iget-object v2, v11, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    :goto_0
    const-string v6, ""

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v7

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfTrack;->clear()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/VectorOfTrack;->a(Lcom/vega/middlebridge/swig/Track;)V

    sget-object v7, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initVeWrapper(Lcom/vega/middlebridge/swig/VEAdapterConfig;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v10}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    sget-object v2, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v2

    const/16 v6, 0x3e8

    int-to-long v6, v6

    add-long/2addr v3, v6

    const-wide/16 v15, 0x1

    sub-long/2addr v3, v15

    div-long/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lcom/vega/middlebridge/swig/ExportConfig;->s(J)V

    add-long/2addr v0, v6

    sub-long/2addr v0, v15

    div-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->j(J)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v3, v0, Lcom/vega/ve/data/VeInitConfig;->I:Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_support_remux_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_enable_hdr_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-object v0, v11, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->r(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVEHdrType;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEHdrType;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_color_space_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportVideo$2$1;

    invoke-direct {v0, v10, v14, v12}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportVideo$2$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    const-string v19, "lv_overdub_export"

    const/16 v20, 0x20

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    move-object v15, v14

    move-object v14, v10

    invoke-static/range {v14 .. v20}, Lcom/vega/container/session/ext/LyraSessionExKt;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    invoke-virtual {v12}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v13, :cond_0

    return-object v13

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
