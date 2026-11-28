.class public final Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(JJLcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v1, ""

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;->a:J

    iput-wide p3, p0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;->b:J

    iput-object p5, p0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;->c:Lcom/vega/container/session/core/ISession;

    const-string v0, "overdub"

    invoke-static {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "export_overdub_video"

    return-object v0
.end method

.method public final b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, ""

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v5, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    :try_start_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/vega/core/utils/DirectoryUtil;->q0(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    :goto_0
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTrack;->clear()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfTrack;->a(Lcom/vega/middlebridge/swig/Track;)V

    sget-object v1, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initVeWrapper(Lcom/vega/middlebridge/swig/VEAdapterConfig;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    sget-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v8

    iget-wide v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;->a:J

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->s(J)V

    iget-wide v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;->b:J

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->j(J)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v6, v0, Lcom/vega/ve/data/VeInitConfig;->I:Z

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v8, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_support_remux_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_enable_hdr_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-object v0, p0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->r(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVEHdrType;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEHdrType;->a:I

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_color_space_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v8, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    iget-object v6, p0, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v9, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$execute$2$1$1;

    invoke-direct {v9, p2}, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$execute$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$execute$2$1$2;

    invoke-direct {v10, v7, v5, p1, p0}, Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask$execute$2$1$2;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/ExportVideoTask;)V

    const-string v11, "lv_overdub_export"

    const/16 v12, 0x20

    invoke-static/range {v6 .. v12}, Lcom/vega/container/session/ext/LyraSessionExKt;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportVideoTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method
