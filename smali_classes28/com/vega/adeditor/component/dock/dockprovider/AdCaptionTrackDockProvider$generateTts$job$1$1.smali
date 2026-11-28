.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.component.dock.dockprovider.AdCaptionTrackDockProvider$generateTts$job$1$1"
    f = "AdCaptionTrackDockProvider.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditorapi/VoiceoverData;

.field public final synthetic r:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/VoiceoverData;Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/VoiceoverData;",
            "Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->q:Lcom/vega/adeditorapi/VoiceoverData;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->r:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iput-object p3, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->q:Lcom/vega/adeditorapi/VoiceoverData;

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->r:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iget-object v3, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->v:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;-><init>(Lcom/vega/adeditorapi/VoiceoverData;Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->q:Lcom/vega/adeditorapi/VoiceoverData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/adeditorapi/VoiceoverData;->getTextAudioList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->r:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->k()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v4

    iget-object v9, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->s:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->t:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->q:Lcom/vega/adeditorapi/VoiceoverData;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/VoiceoverData;->getTextAudioList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/TextAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->q:Lcom/vega/adeditorapi/VoiceoverData;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/VoiceoverData;->getTextAudioList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/TextAudio;->getDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->c:Lcom/vega/adeditor/component/model/AdComponentEditRepository;

    iget-object v5, v0, Lcom/vega/adeditor/component/model/AdComponentEditRepository;->a:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v5, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->r:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/TtsUpdateParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TtsUpdateParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TtsUpdateParam;->d:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/middlebridge/swig/TtsUpdateParamModuleJNI;->TtsUpdateParam_text_seg_id_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TtsUpdateParam;->d:J

    invoke-static {v0, v1, v4, v8}, Lcom/vega/middlebridge/swig/TtsUpdateParamModuleJNI;->TtsUpdateParam_audio_seg_id_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TtsUpdateParam;->d:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/TtsUpdateParamModuleJNI;->TtsUpdateParam_name_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TtsUpdateParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/TtsUpdateParamModuleJNI;->TtsUpdateParam_duration_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;J)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TtsUpdateParam;->d:J

    invoke-static {v0, v1, v4, v6}, Lcom/vega/middlebridge/swig/TtsUpdateParamModuleJNI;->TtsUpdateParam_path_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/TtsUpdateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TtsUpdateReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/TtsUpdateReqStruct;->setParams(Lcom/vega/middlebridge/swig/TtsUpdateParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AdcubeClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TtsUpdateReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0

    :cond_1
    const v1, 0x7f12332a

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$generateTts$job$1$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
