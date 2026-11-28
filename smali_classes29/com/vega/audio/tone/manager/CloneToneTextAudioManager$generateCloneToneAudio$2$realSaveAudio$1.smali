.class public final Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->b(Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->h:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 44

    sget-object v12, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AUDIO_CLONE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const/4 v13, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v16, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v14, v1

    goto :goto_0

    :cond_0
    const-wide/16 v17, 0x0

    const/4 v6, 0x0

    const/16 v23, 0x3e2

    new-instance v11, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    move/from16 v15, v16

    move/from16 v16, v16

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    invoke-direct/range {v11 .. v24}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    new-instance v7, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->e:Ljava/util/List;

    invoke-direct {v7, v1}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lcom/vega/edit/base/tone/TTSBusinessType;->c:Lcom/vega/edit/base/tone/TTSBusinessType;

    const/4 v1, 0x7

    new-array v4, v1, [Lkotlin/Pair;

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tone_id"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v16

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tone_category_id"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v4, v1

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryKey()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tone_category"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v4, v1

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_vip"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v4, v1

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_cloned"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v4, v1

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryKey()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tone_second_category"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x5

    aput-object v2, v4, v1

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "resource_id"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x6

    aput-object v2, v4, v1

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v18

    invoke-virtual {v11}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getMockToneInfo()Ljava/lang/String;

    move-result-object v28

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getAuditionText()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v4

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isV3ModelTone()Z

    move-result v33

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getToneModelType()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v24

    new-instance v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const-string v10, "VoiceoverTtsGenerator"

    const-string v13, "edit"

    const-string v14, ""

    const/4 v15, 0x0

    new-instance v2, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1$1;

    iget-object v1, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1;->h:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const v42, -0x184ed1df

    const/16 v43, 0x1f

    move-object v11, v6

    move-object/from16 v17, v6

    move/from16 v19, v16

    move/from16 v22, v16

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move/from16 v30, v16

    move-object/from16 v31, v6

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move/from16 v41, v16

    invoke-direct/range {v5 .. v43}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-virtual {v3, v5}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
