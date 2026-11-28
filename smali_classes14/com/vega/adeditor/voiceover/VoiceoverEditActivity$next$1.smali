.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09124a

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->B:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->O1()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;

    invoke-interface {v0}, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/util/TtsResult;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/adeditorapi/util/TtsResult;->c:Lcom/vega/adeditorapi/VoiceoverData;

    if-nez v2, :cond_4

    :cond_2
    new-instance v2, Lcom/vega/adeditorapi/VoiceoverData;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->j:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/vega/adeditorapi/ToneInfo;

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x30

    move-object v11, v8

    invoke-direct/range {v3 .. v11}, Lcom/vega/adeditorapi/ToneInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/adeditorapi/VoiceoverData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/ToneInfo;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->j:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v0}, Lcom/vega/adeditorapi/VoiceoverData;->setMediaList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->M1(Lcom/vega/adeditorapi/VoiceoverData;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v0, v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->P:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->i:Lcom/vega/adeditorapi/VoiceoverData;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    new-instance v3, Lcom/vega/adeditorapi/VoiceoverData;

    invoke-virtual {v4}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->j:Ljava/util/List;

    if-nez v2, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_7
    invoke-virtual {v5}, Lcom/vega/adeditorapi/VoiceoverData;->getTextAudioList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/adeditorapi/VoiceoverData;->getToneInfo()Lcom/vega/adeditorapi/ToneInfo;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditorapi/VoiceoverData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/ToneInfo;)V

    iget-object v1, v4, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->P:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$1$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$1$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Lcom/vega/adeditorapi/VoiceoverData;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->s4(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->Q:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-direct {v5, v0, v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->g:Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
