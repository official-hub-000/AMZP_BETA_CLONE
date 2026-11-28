.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$realAddAudio$1;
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
    c = "com.vega.edit.editpage.activity.BaseEditActivity$realAddAudio$1"
    f = "BaseEditActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic s:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/audio/bean/MusicData;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Lkotlin/Pair<",
            "Lcom/vega/audio/bean/MusicData;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity$realAddAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realAddAudio$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realAddAudio$1;->r:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realAddAudio$1;->s:Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$realAddAudio$1;

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realAddAudio$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realAddAudio$1;->r:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realAddAudio$1;->s:Lkotlin/Pair;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$realAddAudio$1;-><init>(Ljava/lang/String;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realAddAudio$1;->q:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v6, :cond_4

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realAddAudio$1;->s:Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realAddAudio$1;->r:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    invoke-virtual {v4, v5, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v9, v0

    :cond_0
    check-cast v9, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    if-eqz v9, :cond_1

    sget-object v7, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-string v8, "RealAddMusicFromDYFavorite"

    new-instance v3, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-static {v3}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K1()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/bean/MusicData;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v13, 0x1fc

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v4 .. v13}, Lcom/vega/audio/viewmodel/AudioViewModel;->m6(Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    sget-object v6, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicData;->convertToSongItem()Lcom/vega/audio/library/SongItem;

    move-result-object v8

    sget-object v3, Lcom/vega/audio/utils/CommercialMusicBusinessManager;->a:Lcom/vega/audio/utils/CommercialMusicBusinessManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/audio/utils/CommercialMusicBusinessManager;->c:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iget-object v10, v3, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v5, v3, [Lkotlin/Pair;

    const-string v4, "is_recent_use"

    const-string v3, "0"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v5, v3

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicData;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicData;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    const-string v3, "template_music_id"

    invoke-interface {v11, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicData;->getTemplateMusicEnterFrom()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v3, "template_music_enter_from"

    invoke-interface {v11, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static/range {v6 .. v11}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->b(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->K1()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v3, v1}, Lcom/vega/audio/viewmodel/AudioViewModel;->O6(Lcom/vega/audio/bean/MusicData;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realAddAudio$1;->r:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->r0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v2, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/core/viewmodel/SingleEvent;

    invoke-direct {v1}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realAddAudio$1;->r:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1:Lkotlin/Pair;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
