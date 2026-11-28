.class public final Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1;->c(Lcom/vega/aigcapi/materialgenerate/TextToAudioType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V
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
.field public final synthetic e:Lcom/vega/aigcapi/materialgenerate/EventType;

.field public final synthetic f:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

.field public final synthetic g:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

.field public final synthetic h:Lcom/lemon/lv/data/ToneType;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lcom/vega/aigcapi/materialgenerate/TtsResult;

.field public final synthetic l:Lcom/lemon/lv/data/TextToAudioInfo;


# direct methods
.method public constructor <init>(Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/dubbing/model/AIDubbingPageState;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->e:Lcom/vega/aigcapi/materialgenerate/EventType;

    iput-object p2, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->f:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-object p3, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->g:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    iput-object p4, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->h:Lcom/lemon/lv/data/ToneType;

    iput-boolean p5, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->i:Z

    iput-boolean p6, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->j:Z

    iput-object p7, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->k:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iput-object p8, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->l:Lcom/lemon/lv/data/TextToAudioInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->e:Lcom/vega/aigcapi/materialgenerate/EventType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->a:Lcom/vega/aigcapi/materialgenerate/EventType;

    if-ne v2, v0, :cond_d

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->f:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v7, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v6, Lkotlin/Pair;

    iget-object v5, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->g:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    new-instance v4, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    sget-object v3, Lcom/vega/audio/dubbing/model/AIDubbingReadingState;->a:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    iget-object v2, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->h:Lcom/lemon/lv/data/ToneType;

    iget-boolean v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->i:Z

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->j:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;-><init>(Lcom/vega/audio/dubbing/model/AIDubbingReadingState;Lcom/lemon/lv/data/ToneType;ZZ)V

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->g:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->h:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->i:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->e:Lcom/vega/aigcapi/materialgenerate/EventType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->l:Lcom/lemon/lv/data/TextToAudioInfo;

    if-eqz v0, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->f:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v2, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "old"

    const-string v5, "status"

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->a(Ljava/util/HashMap;)Z

    iget-object v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v3, "AIDubbingViewModel"

    if-eqz v0, :cond_6

    const-string v0, "startReading -> ssmlProsodyNodeList.isEmpty()"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->l:Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v4, v0, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "startReading -> audioFiles == null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startReading -> ssmlProsodyNodeList.size["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] != audioFiles.size["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "path"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->a(Ljava/util/HashMap;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "startReading -> !audioFiles.all { File(it).exists() }"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->f:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->i()Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->k:Lcom/vega/aigcapi/materialgenerate/TtsResult;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    :goto_5
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->e:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->f:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v7, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v6, Lkotlin/Pair;

    iget-object v5, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->g:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    new-instance v4, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    sget-object v3, Lcom/vega/audio/dubbing/model/AIDubbingReadingState;->c:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    iget-object v2, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->h:Lcom/lemon/lv/data/ToneType;

    iget-boolean v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->i:Z

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->j:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;-><init>(Lcom/vega/audio/dubbing/model/AIDubbingReadingState;Lcom/lemon/lv/data/ToneType;ZZ)V

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->c:Lcom/vega/aigcapi/materialgenerate/EventType;

    if-ne v2, v0, :cond_10

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->f:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v7, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v6, Lkotlin/Pair;

    iget-object v5, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->g:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    new-instance v4, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    sget-object v3, Lcom/vega/audio/dubbing/model/AIDubbingReadingState;->d:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    iget-object v2, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->h:Lcom/lemon/lv/data/ToneType;

    iget-boolean v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->i:Z

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->j:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;-><init>(Lcom/vega/audio/dubbing/model/AIDubbingReadingState;Lcom/lemon/lv/data/ToneType;ZZ)V

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->b:Lcom/vega/aigcapi/materialgenerate/EventType;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->f:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v7, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v6, Lkotlin/Pair;

    iget-object v5, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->g:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    new-instance v4, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;

    sget-object v3, Lcom/vega/audio/dubbing/model/AIDubbingReadingState;->b:Lcom/vega/audio/dubbing/model/AIDubbingReadingState;

    iget-object v2, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->h:Lcom/lemon/lv/data/ToneType;

    iget-boolean v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->i:Z

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$startReading$1$onMessageReceived$1;->j:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingReadingBundle;-><init>(Lcom/vega/audio/dubbing/model/AIDubbingReadingState;Lcom/lemon/lv/data/ToneType;ZZ)V

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
