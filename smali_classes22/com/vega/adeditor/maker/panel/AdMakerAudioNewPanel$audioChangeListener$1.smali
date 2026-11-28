.class public final Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/maker/utils/AudioChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(DZ)V
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iput-boolean p3, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->o:Z

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->g:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {v0, p3}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->setUpdateVolumeByUser(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iput-boolean p3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->H:Z

    :cond_1
    return-void
.end method

.method public final b(Lcom/lemon/lv/data/ToneType;Z)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iput-object p1, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->k:Lcom/lemon/lv/data/ToneType;

    iput-boolean p2, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->m:Z

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->g:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {v0, p2}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->setUpdateToneByUser(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->F:Z

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->p:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iget-object v3, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->p:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->p:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_1
    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1$onToneTypeChange$1;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-direct {v6, v0, v1, v2, v5}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1$onToneTypeChange$1;-><init>(DLcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v0

    goto :goto_1
.end method

.method public final c(DZ)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    move-wide/from16 v2, p1

    iput-wide v2, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l:D

    move/from16 v5, p3

    iput-boolean v5, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->n:Z

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->g:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {v0, v5}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->setUpdateSpeedByUser(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->G:Z

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->G:Z

    :cond_1
    if-eqz v5, :cond_4

    iget-object v6, v4, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iget-object v8, v6, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->k:Lcom/lemon/lv/data/ToneType;

    if-nez v8, :cond_2

    iget-object v0, v6, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->g:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getCurrentTone()Lcom/lemon/lv/data/ToneType;

    move-result-object v8

    :cond_2
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "my_record"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->f(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentAdcube;

    move-result-object v9

    if-eqz v9, :cond_4

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :cond_3
    new-instance v8, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->setStart(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v5, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v5, v0

    invoke-virtual {v8, v5, v6}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->a(J)V

    const/4 v0, 0x1

    invoke-static {v7, v8, v0}, Lcom/vega/middlebridge/client/PlayerClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;Z)V

    :cond_4
    :goto_1
    iget-object v0, v4, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iget-object v5, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->k:Lcom/lemon/lv/data/ToneType;

    if-nez v5, :cond_5

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->g:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getCurrentTone()Lcom/lemon/lv/data/ToneType;

    move-result-object v5

    if-eqz v5, :cond_6

    :cond_5
    iget-object v0, v4, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->p:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    iget-object v0, v6, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v5, v7, v0, v0, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, v6, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->X4()V

    iget-object v0, v6, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v6, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l:D

    double-to-float v11, v0

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->CC4B_AUDIO_PANEL:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const v23, 0xfae0    # 8.9997E-41f

    move v14, v13

    move-object/from16 v18, v16

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    invoke-static/range {v7 .. v23}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->d(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FIZZZLcom/vega/aigcapi/materialgenerate/ReadingListener;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/jvm/functions/Function0;ZZZZI)V

    goto :goto_1

    :cond_8
    const/16 v12, 0x5dc0

    goto :goto_2
.end method

.method public final getSpeed()Ljava/lang/Double;
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iget-object v1, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->p:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->k:Lcom/lemon/lv/data/ToneType;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->g:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getCurrentTone()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iget-wide v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l:D

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    return-void
.end method
