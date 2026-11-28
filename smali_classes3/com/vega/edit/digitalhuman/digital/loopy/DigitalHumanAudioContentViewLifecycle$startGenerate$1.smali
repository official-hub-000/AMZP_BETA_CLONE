.class public final Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->b0()V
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
    c = "com.vega.edit.digitalhuman.digital.loopy.DigitalHumanAudioContentViewLifecycle$startGenerate$1"
    f = "DigitalHumanAudioContentViewLifecycle.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/audio/bean/MusicData;

.field public final synthetic t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;Ljava/lang/String;Lcom/vega/audio/bean/MusicData;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/bean/MusicData;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->q:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->s:Lcom/vega/audio/bean/MusicData;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->q:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->s:Lcom/vega/audio/bean/MusicData;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;Ljava/lang/String;Lcom/vega/audio/bean/MusicData;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->q:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;

    iget-wide v12, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->A:J

    const/16 v0, 0x3e8

    int-to-long v2, v0

    mul-long/2addr v12, v2

    iget-wide v10, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->C:J

    mul-long/2addr v10, v2

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o6(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->q:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v9, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->r:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->s:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->m6(Ljava/lang/String;JJLcom/vega/audio/bean/MusicData;)Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v14

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->q:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->s:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getInsertFrom()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/audio/lipsync/SelectAudioType;->c:Lcom/vega/audio/lipsync/SelectAudioType;

    iget-object v0, v0, Lcom/vega/audio/lipsync/SelectAudioType;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    new-instance v0, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    invoke-direct {v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;-><init>()V

    iget-object v2, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->q:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;

    iget-object v5, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->s:Lcom/vega/audio/bean/MusicData;

    iget-object v7, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->t:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v9, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->r:Ljava/lang/String;

    const-string v4, "KEY_DIGITAL_HUMAN_IMPORT_TYPE"

    const-string v3, "from_audio"

    invoke-virtual {v0, v3, v4}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->u:Ljava/lang/String;

    const-string v3, "KEY_DIGITAL_HUMAN_PREVIEW_PATH"

    invoke-virtual {v0, v4, v3}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->J:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "KEY_DIGITAL_HUMAN_MATERIAL_FETCHER"

    invoke-virtual {v0, v4, v3}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const-string v3, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-virtual {v0, v4, v3}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n6()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v4

    const-string v3, "ai_avatar_model"

    invoke-virtual {v0, v4, v3}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "KEY_DIGITAL_HUMAN_IS_AUDIO_GENERATED"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "KEY_DIGITAL_HUMAN_AUDIO_SOURCE"

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "KEY_DIGITAL_HUMAN_SONG_ID"

    invoke-virtual {v5}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;

    iget-object v3, v2, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v4, v3, v7}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    invoke-virtual {v0, v4}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->c(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;)V

    new-instance v5, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    iget-object v6, v2, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v3

    iget-wide v15, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->z:J

    const/16 v17, 0x0

    const/16 v18, 0x300

    invoke-direct/range {v5 .. v18}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/middlebridge/swig/AddAudioParam;JZI)V

    invoke-virtual {v0, v5}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v4, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-static {v3}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->b(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    move-result-object v3

    invoke-direct {v4, v3, v7, v8}, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;-><init>(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v5, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n6()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v9, v3, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-direct/range {v5 .. v11}, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0, v5}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v3, Lcom/vega/textaihuman/pipeline/DigitalHumanRecordNode;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-direct {v3, v2}, Lcom/vega/textaihuman/pipeline/DigitalHumanRecordNode;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v0, v3}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle$startGenerate$1;->q:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->q:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/audio/lipsync/SelectAudioType;->f:Lcom/vega/audio/lipsync/SelectAudioType;

    iget-object v0, v0, Lcom/vega/audio/lipsync/SelectAudioType;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x3

    goto/16 :goto_0

    :cond_4
    const/4 v6, 0x2

    goto/16 :goto_0
.end method
