.class public final Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
        "Lcom/lemon/lv/data/TextToAudioInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1$1;->e:Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;

    iput-object p2, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1$1;->f:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    check-cast p2, Lcom/lemon/lv/data/TextToAudioInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iget-object v0, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1$1;->e:Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p2, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    iget-object v4, p2, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->a:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v10}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/adeditorapi/VoiceoverData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditorapi/util/TtsResult;

    sget-object v0, Lcom/vega/adeditorapi/util/Status;->a:Lcom/vega/adeditorapi/util/Status;

    invoke-direct {v1, v3, v0, v2}, Lcom/vega/adeditorapi/util/TtsResult;-><init>(Ljava/util/List;Lcom/vega/adeditorapi/util/Status;Lcom/vega/adeditorapi/VoiceoverData;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1$1;->e:Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;

    iget-object v0, v0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/vega/adeditorapi/util/TtsResult;

    sget-object v1, Lcom/vega/adeditorapi/util/Status;->b:Lcom/vega/adeditorapi/util/Status;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/adeditorapi/util/TtsResult;-><init>(Ljava/util/List;Lcom/vega/adeditorapi/util/Status;Lcom/vega/adeditorapi/VoiceoverData;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1$1;->e:Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;

    iget-object v0, v0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v1, "AdTTSGenerateFragment"

    const-string v0, "startSavingAudio error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
