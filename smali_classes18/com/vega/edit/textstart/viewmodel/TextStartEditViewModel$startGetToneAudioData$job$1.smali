.class public final Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->M6(Landroid/content/Context;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Lcom/vega/edit/base/timestamp/CheckTimeStampManager;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;)V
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
    c = "com.vega.edit.textstart.viewmodel.TextStartEditViewModel$startGetToneAudioData$job$1"
    f = "TextStartEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/lemon/lv/data/ToneType;

.field public final synthetic t:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

.field public final synthetic w:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

.field public final synthetic z:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;JLcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/edit/base/timestamp/CheckTimeStampManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;",
            "J",
            "Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;",
            "Lcom/vega/edit/base/audio/tone/IProgressDialogController;",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
            "Lcom/vega/edit/base/timestamp/CheckTimeStampManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->t:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iput-wide p4, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->u:J

    iput-object p6, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->v:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iput-object p7, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->w:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iput-object p8, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->x:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->y:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iput-object p10, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->z:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;

    iget-object v1, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v3, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->t:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-wide v4, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->u:J

    iget-object v6, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->v:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v7, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->w:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iget-object v8, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->y:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-object v10, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->z:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;-><init>(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;JLcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/edit/base/timestamp/CheckTimeStampManager;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->q:Ljava/lang/Object;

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
    .locals 24

    const-string v4, "TextStartEditViewModel"

    const-string v3, "exception found "

    const-string v2, "tts exception "

    const-string v6, "generate textInfo size is "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$networkListener$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$networkListener$1;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {v0}, Lcom/vega/core/ext/FunctionKt;->n(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v11

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->r:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->s:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v17

    sget-object v0, Lcom/vega/audio/tone/TextToAudioManager;->a:Lcom/vega/audio/tone/TextToAudioManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/TextToAudioManager;->d()V

    iget-object v0, v5, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->t:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x1

    const/16 v23, 0x9

    move-object/from16 v22, v19

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    new-instance v12, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;

    iget-object v13, v5, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v14, v5, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->v:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v15, v5, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->t:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v10, v5, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->w:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iget-object v9, v5, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->r:Ljava/util/List;

    iget-object v8, v5, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->x:Ljava/lang/String;

    iget-object v7, v5, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->y:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-wide v0, v5, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->u:J

    iget-object v6, v5, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->z:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    move-object/from16 v16, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-wide/from16 v21, v0

    move-object/from16 v23, v6

    invoke-direct/range {v12 .. v23}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1$1;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;JLcom/vega/edit/base/timestamp/CheckTimeStampManager;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v12}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    :try_start_1
    const-string v0, "request generate video failure"

    invoke-static {v4, v0, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const-string v4, "tts_compose"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v5, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$startGetToneAudioData$job$1;->u:J

    sub-long/2addr v6, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v6, v7, v4, v1}, Lcom/vega/audio/textstart/TextStartReporter;->v(IJLjava/lang/String;Ljava/lang/String;)V

    const-string v4, "fail"

    const/16 v0, -0x7d5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v1}, Lcom/vega/audio/textstart/TextStartReporter;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-virtual {v11}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    throw v0
.end method
