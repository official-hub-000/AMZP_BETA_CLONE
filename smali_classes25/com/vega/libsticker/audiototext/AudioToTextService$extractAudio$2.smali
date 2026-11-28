.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/libsticker/audiototext/Response<",
        "Lcom/vega/libsticker/audiototext/CompileResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.audiototext.AudioToTextService$extractAudio$2"
    f = "AudioToTextService.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa82,
        0xb41
    }
    m = "invokeSuspend"
    n = {
        "draft",
        "songs",
        "segmentCnt",
        "type",
        "duration",
        "compileStart"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic C:Lcom/vega/container/session/core/ISession;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Ljava/io/File;

.field public final synthetic I:Z

.field public final synthetic J:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vega/middlebridge/swig/Draft;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:J

.field public v:J

.field public w:I

.field public final synthetic x:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/audiototext/AudioToTextService;ZLjava/util/List;ZLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLjava/io/File;ZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/audiototext/AudioToTextService;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            ">;Z",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Ljava/io/File;",
            "Z",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iput-boolean p2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->y:Z

    iput-object p3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->z:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->A:Z

    iput-object p5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->B:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->C:Lcom/vega/container/session/core/ISession;

    iput-object p7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->D:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->E:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->F:Z

    iput-boolean p10, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->G:Z

    iput-object p11, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->H:Ljava/io/File;

    iput-boolean p12, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->I:Z

    iput-object p13, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->J:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->K:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->L:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_libsticker_audiototext_AudioToTextService$extractAudio$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18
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

    new-instance v1, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-boolean v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->y:Z

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->z:Ljava/util/List;

    iget-boolean v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->A:Z

    iget-object v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->B:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->C:Lcom/vega/container/session/core/ISession;

    iget-object v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->D:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->E:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->F:Z

    iget-boolean v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->G:Z

    iget-object v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->H:Ljava/io/File;

    iget-boolean v13, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->I:Z

    iget-object v14, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->J:Lcom/lemon/lv/config/LanguageItem;

    iget-object v15, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->K:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;-><init>(Lcom/vega/libsticker/audiototext/AudioToTextService;ZLjava/util/List;ZLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLjava/io/File;ZLcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 44

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->w:I

    const-wide/16 v16, 0x3e8

    const/4 v2, 0x2

    const-string v18, ""

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_73

    if-ne v3, v2, :cond_72

    iget-wide v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->v:J

    iget-wide v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->u:J

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->t:Ljava/lang/Object;

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->r:Ljava/lang/Object;

    move-object/from16 v21, v6

    move-object/from16 v6, v21

    check-cast v6, Ljava/util/List;

    move-object/from16 v21, v6

    iget-object v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->q:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v20, v6

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/libsticker/audiototext/CompileResult;

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->L:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_1

    const/16 v6, 0x32

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v10}, Lcom/vega/libsticker/audiototext/CompileResult;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_6e

    invoke-virtual {v10}, Lcom/vega/libsticker/audiototext/CompileResult;->c()Ljava/util/List;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    invoke-virtual {v6}, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->y:Z

    iput-boolean v1, v2, Lcom/vega/libsticker/audiototext/AudioToTextService;->g:Z

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v7, "AudioToTextService"

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "begin extractAudio isLyric:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->y:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mediaTypes:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->z:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->A:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->B:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v20

    :goto_1
    if-nez v20, :cond_5

    sget-object v1, Lcom/vega/libsticker/audiototext/Response;->f:Lcom/vega/libsticker/audiototext/Response$Companion;

    new-instance v2, Lcom/vega/libsticker/audiototext/CompileResult;

    const-string v3, ""

    const-string v4, "project info is null"

    const-string v5, "0"

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    iget-boolean v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->y:Z

    iget-object v15, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->D:Ljava/lang/String;

    const v16, -0x7a50c

    const-wide/16 v21, 0x0

    const-string v23, "compose_audio"

    const-string v24, "client"

    const v25, 0x1fcf68

    move v9, v8

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v2 .. v25}, Lcom/vega/libsticker/audiototext/CompileResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2}, Lcom/vega/libsticker/audiototext/Response$Companion;->b(Lcom/vega/libsticker/audiototext/Response$Companion;Lcom/vega/libsticker/audiototext/CompileResult;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->C:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v20

    goto :goto_1

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v25 .. v25}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v24, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v24 .. v24}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v2, v1, :cond_6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v9

    move-object/from16 v1, v18

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_8
    iget-object v14, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->z:Ljava/util/List;

    iget-boolean v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->y:Z

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    move-object/from16 v31, v1

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_9
    :goto_4
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v26, 0x0

    const-string v13, ", type: "

    if-eqz v1, :cond_21

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    if-nez v1, :cond_1b

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "not support audio segId: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    instance-of v1, v10, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v15, v10

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v28

    cmpg-double v1, v28, v26

    if-gtz v1, :cond_b

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "segment is muted,type is "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->i()Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    move-result-object v2

    :goto_7
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;->c:Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    if-ne v2, v1, :cond_c

    const/4 v9, 0x1

    :goto_8
    sget-object v13, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v13, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v9, :cond_e

    goto/16 :goto_4

    :cond_c
    const/4 v9, 0x0

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    goto :goto_7

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_4

    :cond_f
    const-string v9, "local_music"

    if-eqz v12, :cond_16

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    if-nez v1, :cond_10

    goto/16 :goto_4

    :cond_10
    sget-object v2, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    const/4 v1, 0x5

    if-eq v2, v1, :cond_18

    goto/16 :goto_4

    :cond_11
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v21

    invoke-static {v10, v1}, Lcom/vega/libsticker/audiototext/AudioToTextService;->a(Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_12
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v21

    invoke-static {v10, v1}, Lcom/vega/libsticker/audiototext/AudioToTextService;->a(Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_13
    move-object/from16 v2, v18

    :goto_9
    const-string v1, "douyin_collect"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_a
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    const-string v1, "music"

    goto :goto_a

    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    if-eqz v8, :cond_17

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_1a

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v21

    invoke-static {v10, v1}, Lcom/vega/libsticker/audiototext/AudioToTextService;->a(Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_9

    goto :goto_b

    :cond_18
    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v13, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleRecognizeTypeConfig()Lcom/lemon/lv/config/SubtitleRecognizeTypeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/SubtitleRecognizeTypeConfig;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_19

    const-string v1, "enableVideoOriginalSoundOnLyric = true"

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v21

    invoke-static {v10, v1}, Lcom/vega/libsticker/audiototext/AudioToTextService;->a(Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)V

    const-string v1, "video_original_sound"

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_b
    move-object/from16 v1, v32

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1b
    sget-object v2, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_20

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1c

    goto/16 :goto_5

    :cond_1c
    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_6

    :cond_1d
    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_6

    :cond_1e
    move-object/from16 v1, v25

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v1, 0x1

    move-object/from16 v1, v25

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_6

    :cond_1f
    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_6

    :cond_20
    move-object/from16 v1, v24

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v1, 0x1

    move-object/from16 v1, v24

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_6

    :cond_21
    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v2, v1, :cond_22

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v31

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_d

    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_25
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v9

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v9, v1, :cond_25

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    iget-object v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->z:Ljava/util/List;

    iget-boolean v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->y:Z

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    move-object/from16 v34, v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_27
    :goto_f
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v14, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_28

    goto :goto_f

    :cond_28
    move-object v9, v14

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v28

    cmpg-double v1, v28, v26

    if-nez v1, :cond_2a

    :cond_29
    :goto_10
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v1, "not support video segId: "

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", volume: "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_2a
    if-eqz v8, :cond_2b

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_2b
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->b:Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    invoke-static {v9, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2c

    goto :goto_10

    :cond_2c
    if-eqz v11, :cond_2e

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2d

    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_27

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v21

    invoke-static {v14, v1}, Lcom/vega/libsticker/audiototext/AudioToTextService;->a(Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)V

    const-string v1, "video_sound"

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    const/4 v1, 0x1

    goto :goto_11

    :cond_2f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_30
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_30

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_31
    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v1, v32

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v2, v18

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_32
    move-object/from16 v1, v22

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v9, v18

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_33
    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v9, v18

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_34
    move-object/from16 v1, v33

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_35

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "audioSize = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoSize = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->D:Ljava/lang/String;

    const-string v1, "video"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_16
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v1, "extract audio from project->"

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "isLyric: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->y:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",video:["

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_36
    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_37

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_36

    :cond_37
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_38
    const-string v1, "audio"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_39
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_16

    :cond_3a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3b
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_3b

    if-eqz v10, :cond_3b

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v13, "{"

    const-string v10, ", "

    if-eqz v1, :cond_3d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->b:Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    invoke-static {v1, v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;)Z

    move-result v14

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19

    :cond_3d
    const-string v1, "] audio:["

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3e
    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v2, v1, :cond_3e

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3f
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_1b
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_40
    :goto_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_40

    if-eqz v2, :cond_40

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_41
    invoke-static {v14, v12}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1b

    :cond_42
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d

    :cond_43
    const-string v1, "]"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, ",selectByType: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, ",mediaType: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->z:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, ",segmentCnt: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_44
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_45

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v1, v24

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, v1

    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->y:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_47

    move-object/from16 v1, v25

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_48

    int-to-float v1, v2

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_48

    const-string v12, "lyric"

    :goto_1e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "extractAudio isLyric:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->y:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " recordAudioCount:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  musicAudioCount:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " extractAudioCount:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " soundAudioCount:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_46

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v1, Lcom/vega/libsticker/audiototext/Response;->f:Lcom/vega/libsticker/audiototext/Response$Companion;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    div-long v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v17

    new-instance v2, Lcom/vega/libsticker/audiototext/CompileResult;

    const-string v3, ""

    const-string v4, "empty audio"

    const/4 v6, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iget-boolean v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->y:Z

    iget-object v15, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->D:Ljava/lang/String;

    const v16, -0x7a509

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v21, 0x0

    const-string v23, "compose_audio"

    const-string v24, "client"

    const v25, 0x1f8d68

    move v9, v8

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v2 .. v25}, Lcom/vega/libsticker/audiototext/CompileResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2}, Lcom/vega/libsticker/audiototext/Response$Companion;->b(Lcom/vega/libsticker/audiototext/Response$Companion;Lcom/vega/libsticker/audiototext/CompileResult;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_47
    if-lez v2, :cond_48

    move-object/from16 v1, v25

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_48

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_48

    const-string v12, "subtitle"

    goto/16 :goto_1e

    :cond_48
    const/4 v12, 0x0

    goto/16 :goto_1e

    :cond_49
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2$10;->e:Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2$10;

    new-instance v1, LX/0Pf;

    invoke-direct {v1, v3}, LX/0Pf;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-static {v1}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    :goto_1f
    const-wide/32 v6, 0xf4240

    cmp-long v1, v3, v6

    if-gtz v1, :cond_4b

    const v10, 0x7f122e1b

    const/4 v8, 0x0

    const/16 v15, 0xfe

    const/4 v6, 0x0

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-static/range {v10 .. v15}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v1, Lcom/vega/libsticker/audiototext/Response;->f:Lcom/vega/libsticker/audiototext/Response$Companion;

    div-long v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v17

    new-instance v2, Lcom/vega/libsticker/audiototext/CompileResult;

    const-string v3, ""

    const-string v4, "recognition duration less than 1s"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->y:Z

    iget-object v15, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->D:Ljava/lang/String;

    const v16, -0x7a50a

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v21, 0x0

    const-string v23, "compose_audio"

    const-string v24, "client"

    const v25, 0x1f8f68

    move v9, v8

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v2 .. v25}, Lcom/vega/libsticker/audiototext/CompileResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2}, Lcom/vega/libsticker/audiototext/Response$Companion;->a(Lcom/vega/libsticker/audiototext/Response$Companion;Lcom/vega/libsticker/audiototext/CompileResult;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_4a
    const-wide/16 v3, 0x0

    goto :goto_1f

    :cond_4b
    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-class v1, Lcom/vega/edit/base/sticker/config/ReportSplitSubtitleInfoConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/config/ReportSplitSubtitleInfoConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/config/ReportSplitSubtitleInfoConfig;->a()Z

    move-result v8

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v1, 0x0

    invoke-virtual {v7, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getCaptionRecognitionConfig()Lcom/lemon/lv/config/CaptionRecognitionConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CaptionRecognitionConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v6, 0x6

    :goto_20
    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->F:Z

    if-nez v1, :cond_4d

    if-nez v8, :cond_4d

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v6, :cond_4d

    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->y:Z

    if-nez v1, :cond_4d

    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->G:Z

    if-nez v1, :cond_4d

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->H:Ljava/io/File;

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->z:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->D:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->w:I

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v20

    move-object/from16 v25, v9

    move-object/from16 v26, v21

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    invoke-virtual/range {v22 .. v31}, Lcom/vega/libsticker/audiototext/AudioToTextService;->g(Ljava/io/File;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v19

    if-ne v10, v0, :cond_74

    return-object v19

    :cond_4c
    const/4 v6, 0x5

    goto :goto_20

    :cond_4d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->H:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "extract"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v1, v23

    invoke-direct {v5, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v5}, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->INVOKESTATIC_com_vega_libsticker_audiototext_AudioToTextService$extractAudio$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_4e
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v15, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v2, 0x0

    :goto_21
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v2, 0x1

    if-gez v2, :cond_4f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4f
    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_61

    instance-of v1, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_50

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_51

    :cond_50
    :goto_22
    move v2, v13

    goto :goto_21

    :cond_51
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v1

    :goto_23
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_56

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->p()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_55

    :cond_52
    move-object/from16 v1, v18

    :cond_53
    :goto_24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5d

    new-instance v7, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v1

    :goto_25
    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v11

    add-long/2addr v1, v11

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->b()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v5, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_54
    const/4 v1, -0x1

    goto/16 :goto_25

    :cond_55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_56
    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_58

    :goto_27
    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_57

    move-object v1, v5

    :cond_57
    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->I(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_53

    move-object v1, v5

    goto/16 :goto_24

    :cond_58
    move-object/from16 v1, v18

    goto :goto_27

    :cond_59
    move-object/from16 v1, v18

    goto :goto_27

    :cond_5a
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_5b
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5c
    invoke-virtual {v14, v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    goto/16 :goto_22

    :cond_5d
    new-instance v7, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v1

    :goto_28
    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->e(I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v11

    add-long/2addr v1, v11

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->c()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v5, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_5e
    const/4 v1, -0x1

    goto/16 :goto_28

    :cond_5f
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_60
    invoke-virtual {v15, v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    goto/16 :goto_22

    :cond_61
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_65

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_65

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_65

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_65

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_65

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getCaptionRecognitionConfig()Lcom/lemon/lv/config/CaptionRecognitionConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CaptionRecognitionConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v1, :cond_50

    :goto_2a
    instance-of v1, v8, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_50

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v8, :cond_50

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->o()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v1

    :goto_2b
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->o()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->e()Z

    move-result v5

    const/4 v1, 0x1

    if-ne v5, v1, :cond_66

    new-instance v7, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->o()Lcom/vega/middlebridge/swig/MaterialAiTranslate;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAiTranslate;->i()Ljava/lang/String;

    move-result-object v2

    :cond_62
    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v1

    :goto_2c
    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v11

    add-long/2addr v1, v11

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->b()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v5, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_63
    const/4 v1, -0x1

    goto/16 :goto_2c

    :cond_64
    move-object v1, v2

    goto/16 :goto_2b

    :cond_65
    const/4 v2, 0x0

    goto/16 :goto_2a

    :cond_66
    new-instance v7, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v1

    :goto_2e
    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v11

    add-long/2addr v1, v11

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CurveSpeed;->e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->b()Lcom/vega/middlebridge/swig/VectorOfPoint;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/SpeedPoint;

    new-instance v5, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/Point;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SpeedPoint;->d()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SpeedPoint;->e()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_67
    const/4 v1, -0x1

    goto/16 :goto_2e

    :cond_68
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_69
    invoke-virtual {v14, v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    goto :goto_30

    :cond_6a
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6b
    invoke-virtual {v14, v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    :goto_30
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_22

    :cond_6c
    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v1, v1, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->y:Z

    if-eqz v1, :cond_6d

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-virtual {v1}, Lcom/vega/libsticker/audiototext/AudioToTextService;->t()Ljava/lang/String;

    move-result-object v5

    :goto_31
    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v2, v1, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    new-instance v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const/16 v38, 0x0

    const-wide/16 v26, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x7fff

    move-object/from16 v25, v38

    move-object/from16 v28, v38

    move-wide/from16 v29, v26

    move-object/from16 v31, v38

    move-wide/from16 v32, v26

    move/from16 v34, v36

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v35}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JZI)V

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v13, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->C:Lcom/vega/container/session/core/ISession;

    iget-boolean v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->F:Z

    iget-boolean v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->I:Z

    iget-object v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->J:Lcom/lemon/lv/config/LanguageItem;

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->K:Ljava/lang/String;

    const/16 v40, 0x7c00

    move-object/from16 v6, v20

    iput-object v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->q:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v6, v21

    iput-object v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->t:Ljava/lang/Object;

    iput-wide v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->u:J

    iput-wide v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->v:J

    const/4 v6, 0x2

    iput v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->w:I

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move/from16 v26, v11

    move/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v20

    move-wide/from16 v30, v3

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v23

    move-object/from16 v35, v7

    move/from16 v37, v36

    move-object/from16 v39, v0

    invoke-static/range {v24 .. v40}, Lcom/vega/libsticker/audiototext/AudioToTextService;->f(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;ZZLcom/lemon/lv/config/LanguageItem;Lcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v6, v19

    if-ne v10, v6, :cond_0

    return-object v19

    :cond_6d
    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-virtual {v1}, Lcom/vega/libsticker/audiototext/AudioToTextService;->s()Ljava/lang/String;

    move-result-object v5

    goto :goto_31

    :cond_6e
    invoke-virtual {v10}, Lcom/vega/libsticker/audiototext/CompileResult;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_70

    sget-object v7, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    invoke-virtual {v10}, Lcom/vega/libsticker/audiototext/CompileResult;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/FileSizeUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_32

    :cond_6f
    sget-object v6, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/FileSizeUtils;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    :cond_70
    :goto_32
    iget-object v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->x:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v7, v6, Lcom/vega/libsticker/audiototext/AudioToTextService;->d:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    if-eqz v6, :cond_71

    invoke-virtual {v10}, Lcom/vega/libsticker/audiototext/CompileResult;->b()Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v24

    sub-long v24, v24, v1

    long-to-int v1, v3

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v34, 0x0

    const/16 v43, 0x7ff0

    move-object/from16 v22, v6

    move/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 v31, v28

    move-wide/from16 v32, v29

    move/from16 v35, v34

    move/from16 v36, v34

    move-wide/from16 v37, v29

    move-object/from16 v39, v28

    move-wide/from16 v40, v29

    move/from16 v42, v34

    invoke-static/range {v22 .. v43}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;->a(Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JZZIJLjava/lang/String;JZI)Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    move-result-object v1

    :goto_33
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/libsticker/audiototext/Response;->f:Lcom/vega/libsticker/audiototext/Response$Companion;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v5

    div-long v5, v5, v16

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    div-long v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v22

    const/4 v11, 0x0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0x0

    iget-boolean v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->y:Z

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$extractAudio$2;->D:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v25, 0x0

    const v29, 0x7fae63

    move-object v12, v11

    move/from16 v17, v16

    move/from16 v18, v2

    move-object/from16 v19, v21

    move-object/from16 v20, v0

    move/from16 v21, v16

    move/from16 v23, v16

    move-object/from16 v24, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    invoke-static/range {v10 .. v29}, Lcom/vega/libsticker/audiototext/CompileResult;->a(Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;ILjava/lang/String;ZLjava/util/List;JLjava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/CompileResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/libsticker/audiototext/Response$Companion;->b(Lcom/vega/libsticker/audiototext/Response$Companion;Lcom/vega/libsticker/audiototext/CompileResult;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_71
    new-instance v1, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x7fff

    move-object/from16 v22, v1

    move-object/from16 v26, v23

    move-wide/from16 v27, v24

    move-object/from16 v29, v23

    move-wide/from16 v30, v24

    invoke-direct/range {v22 .. v33}, Lcom/vega/libsticker/audiototext/AudioToTextService$RecognitionCost;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JZI)V

    goto :goto_33

    :cond_72
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_73
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_74
    return-object v10
.end method
