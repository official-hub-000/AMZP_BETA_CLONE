.class public Lcom/vega/adeditor/generator/VideoGeneratorViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/generator/VideoGeneratorViewModel$Companion;
    }
.end annotation


# static fields
.field public static final P:Lcom/vega/adeditor/generator/VideoGeneratorViewModel$Companion;


# instance fields
.field public A:I

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/lang/String;

.field public D:Lcom/lemon/lv/data/GenerateExtraInfo;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:I

.field public H:I

.field public I:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

.field public J:Z

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile O:J

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/adeditor/generator/TemplateAnalyzer;

.field public final j:Lcom/vega/adeditor/generator/TTSGenerator;

.field public final k:Lcom/vega/adeditor/generator/ScriptGenerator;

.field public final l:Lcom/vega/adeditor/generator/TextToVideoGenerator;

.field public final m:Lcom/vega/adeditor/generator/DraftBuilder;

.field public final n:Lcom/vega/adeditor/part/utils/AdTemplateDownloader;

.field public final o:Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

.field public p:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlinx/coroutines/Job;

.field public r:Lkotlinx/coroutines/Job;

.field public s:Lkotlinx/coroutines/Job;

.field public t:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/smartpackage/AutoPackDownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/Integer;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->P:Lcom/vega/adeditor/generator/VideoGeneratorViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v5, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    invoke-direct {v5}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;-><init>()V

    iput-object v5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->f:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    const/4 v2, 0x0

    const/4 v0, 0x7

    invoke-direct {v3, v2, v2, v0}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;-><init>(Lcom/lemon/lv/data/ScriptStatus;Ljava/util/ArrayList;I)V

    invoke-direct {v4, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/adeditor/generator/TemplateAnalyzer;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/TemplateAnalyzer;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->i:Lcom/vega/adeditor/generator/TemplateAnalyzer;

    new-instance v0, Lcom/vega/adeditor/generator/TTSGenerator;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/TTSGenerator;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->j:Lcom/vega/adeditor/generator/TTSGenerator;

    new-instance v0, Lcom/vega/adeditor/generator/ScriptGenerator;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/generator/ScriptGenerator;-><init>(Lcom/vega/adeditor/generator/api/GenerateVideoRepository;)V

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->k:Lcom/vega/adeditor/generator/ScriptGenerator;

    new-instance v0, Lcom/vega/adeditor/generator/TextToVideoGenerator;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/generator/TextToVideoGenerator;-><init>(Lcom/vega/adeditor/generator/api/GenerateVideoRepository;)V

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->l:Lcom/vega/adeditor/generator/TextToVideoGenerator;

    new-instance v0, Lcom/vega/adeditor/generator/DraftBuilder;

    invoke-direct {v0}, Lcom/vega/adeditor/generator/DraftBuilder;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->m:Lcom/vega/adeditor/generator/DraftBuilder;

    new-instance v0, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;

    invoke-direct {v0}, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->n:Lcom/vega/adeditor/part/utils/AdTemplateDownloader;

    new-instance v0, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;-><init>(Lcom/vega/adeditor/generator/api/GenerateVideoRepository;)V

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->o:Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

    sget-object v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$adMakerTtsSpeedConfig$2;->e:Lcom/vega/adeditor/generator/VideoGeneratorViewModel$adMakerTtsSpeedConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$admakerVoiceoverToneConfig$2;->e:Lcom/vega/adeditor/generator/VideoGeneratorViewModel$admakerVoiceoverToneConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$isEnableBillo$2;->e:Lcom/vega/adeditor/generator/VideoGeneratorViewModel$isEnableBillo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->y:Lkotlin/Lazy;

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->z:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->B:Ljava/util/List;

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->C:Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/data/GenerateExtraInfo;->Companion:Lcom/lemon/lv/data/GenerateExtraInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/lemon/lv/data/GenerateExtraInfo;

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const-string v7, ""

    invoke-direct/range {v2 .. v7}, Lcom/lemon/lv/data/GenerateExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->D:Lcom/lemon/lv/data/GenerateExtraInfo;

    iput-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->E:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->F:Ljava/lang/String;

    return-void
.end method

.method public static final J6(IILjava/lang/String;Ljava/util/Map;J)V
    .locals 3

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerPart;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_1
    long-to-int v0, p4

    invoke-static {v1, p2, v2, v0, p1}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->r(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;III)V

    :cond_2
    return-void
.end method

.method public static L6(Ljava/lang/String;ILcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    move-object v4, p3

    if-nez v4, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bean/SceneType;->b:Lcom/bean/SceneType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bean/SceneType$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/bean/SceneType$Companion;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :goto_0
    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    move v5, p1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->o(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v2, :cond_4

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_b

    :cond_5
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getPhonemes()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    const/4 p0, 0x0

    const/16 p1, 0x38

    new-instance v7, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    move-object v7, v7

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    move-object v6, p2

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v3

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p4

    move v10, v9

    invoke-static/range {v3 .. v10}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->q(DILcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    return-object v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static M6(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    move/from16 v1, p1

    invoke-static {v0, v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->f(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentAdcube;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    if-eqz p8, :cond_2

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, Lcom/vega/adeditor/utils/AdMakerUtils;->N(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p5, :cond_4

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/adeditor/utils/AdMakerUtils;->D(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/adeditor/utils/StringUtils;->a:Lcom/vega/adeditor/utils/StringUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v2, v7, 0x1

    new-array v4, v2, [[I

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_7

    add-int/lit8 v0, v6, 0x1

    new-array v0, v0, [I

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    if-ltz v7, :cond_8

    const/4 v1, 0x0

    :goto_3
    aget-object v0, v4, v1

    aput v1, v0, v3

    if-eq v1, v7, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    if-ltz v6, :cond_9

    const/4 v1, 0x0

    :goto_4
    aget-object v0, v4, v3

    aput v1, v0, v1

    if-eq v1, v6, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v3, 0x1

    if-gt v3, v7, :cond_c

    const/4 v2, 0x1

    :goto_5
    if-gt v3, v6, :cond_b

    const/4 v1, 0x1

    :goto_6
    aget-object v14, v4, v2

    add-int/lit8 v9, v2, -0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v11, v10, :cond_a

    aget-object v9, v4, v9

    aget v0, v9, v0

    :goto_7
    aput v0, v14, v1

    if-eq v1, v6, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    aget-object v11, v4, v9

    aget v10, v11, v1

    aget-object v9, v4, v2

    aget v9, v9, v0

    aget v0, v11, v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_b
    if-eq v2, v7, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    if-gtz v7, :cond_e

    if-lez v6, :cond_12

    :cond_d
    const/4 v10, 0x0

    new-instance v1, Lcom/vega/adeditor/utils/StringUtils$Diff;

    sget-object v9, Lcom/vega/adeditor/utils/StringUtils$DiffType;->a:Lcom/vega/adeditor/utils/StringUtils$DiffType;

    add-int/lit8 v0, v6, -0x1

    invoke-direct {v1, v9, v0, v6}, Lcom/vega/adeditor/utils/StringUtils$Diff;-><init>(Lcom/vega/adeditor/utils/StringUtils$DiffType;II)V

    invoke-virtual {v2, v10, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_9
    add-int/lit8 v6, v6, -0x1

    goto :goto_8

    :cond_e
    if-lez v6, :cond_f

    add-int/lit8 v1, v7, -0x1

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v9, v0, :cond_10

    new-instance v0, Lcom/vega/adeditor/utils/StringUtils$Diff;

    sget-object v9, Lcom/vega/adeditor/utils/StringUtils$DiffType;->c:Lcom/vega/adeditor/utils/StringUtils$DiffType;

    invoke-direct {v0, v9, v1, v7}, Lcom/vega/adeditor/utils/StringUtils$Diff;-><init>(Lcom/vega/adeditor/utils/StringUtils$DiffType;II)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v7, v1

    goto :goto_9

    :cond_f
    if-eqz v6, :cond_11

    :cond_10
    aget-object v0, v4, v7

    add-int/lit8 v9, v6, -0x1

    aget v1, v0, v9

    add-int/lit8 v0, v7, -0x1

    aget-object v0, v4, v0

    aget v0, v0, v9

    if-le v1, v0, :cond_d

    :cond_11
    new-instance v1, Lcom/vega/adeditor/utils/StringUtils$Diff;

    sget-object v9, Lcom/vega/adeditor/utils/StringUtils$DiffType;->b:Lcom/vega/adeditor/utils/StringUtils$DiffType;

    add-int/lit8 v0, v7, -0x1

    invoke-direct {v1, v9, v0, v7}, Lcom/vega/adeditor/utils/StringUtils$Diff;-><init>(Lcom/vega/adeditor/utils/StringUtils$DiffType;II)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v7, v0

    goto :goto_8

    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    if-eqz p4, :cond_14

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    return-void

    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/utils/StringUtils$Diff;

    iget-object v1, v0, Lcom/vega/adeditor/utils/StringUtils$Diff;->a:Lcom/vega/adeditor/utils/StringUtils$DiffType;

    sget-object v0, Lcom/vega/adeditor/utils/StringUtils$DiffType;->c:Lcom/vega/adeditor/utils/StringUtils$DiffType;

    if-ne v1, v0, :cond_16

    goto :goto_a

    :cond_16
    if-eqz p6, :cond_17

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v1, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v1, v6, v0}, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;-><init>(II)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_b

    :cond_18
    sget-object v0, Lcom/vega/adeditor/utils/StringUtils;->a:Lcom/vega/adeditor/utils/StringUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :cond_19
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adeditor/utils/StringUtils$Diff;

    iget-object v0, v8, Lcom/vega/adeditor/utils/StringUtils$Diff;->a:Lcom/vega/adeditor/utils/StringUtils$DiffType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x8

    if-eqz v2, :cond_1d

    if-eq v2, v3, :cond_1a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_21

    goto :goto_c

    :cond_1a
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v9, v2, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;

    const/4 v3, -0x1

    if-eqz v10, :cond_1c

    const/4 v0, 0x0

    invoke-static {v6, v2, v3, v0, v1}, Lcom/vega/adeditor/utils/StringUtils;->a(Ljava/util/List;IIII)V

    :cond_1b
    :goto_e
    move v2, v9

    const/4 v3, 0x1

    const/16 v1, 0x8

    goto :goto_d

    :cond_1c
    const/4 v1, 0x0

    iget v8, v0, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;->a:I

    if-gt v8, v7, :cond_1b

    iget v0, v0, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;->b:I

    add-int/2addr v8, v0

    if-le v8, v7, :cond_1b

    const/4 v0, 0x4

    invoke-static {v6, v2, v1, v3, v0}, Lcom/vega/adeditor/utils/StringUtils;->a(Ljava/util/List;IIII)V

    const/4 v10, 0x1

    goto :goto_e

    :cond_1d
    iget v0, v8, Lcom/vega/adeditor/utils/StringUtils$Diff;->b:I

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit8 v9, v3, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;

    if-eqz v10, :cond_1f

    const/16 v2, 0x8

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v6, v3, v1, v0, v2}, Lcom/vega/adeditor/utils/StringUtils;->a(Ljava/util/List;IIII)V

    :cond_1e
    :goto_10
    move v3, v9

    goto :goto_f

    :cond_1f
    const/4 v2, 0x1

    const/4 v1, 0x0

    iget v8, v0, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;->a:I

    if-ge v8, v7, :cond_20

    iget v0, v0, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;->b:I

    add-int/2addr v0, v8

    if-lt v0, v7, :cond_20

    const/4 v0, 0x4

    invoke-static {v6, v3, v1, v2, v0}, Lcom/vega/adeditor/utils/StringUtils;->a(Ljava/util/List;IIII)V

    :goto_11
    const/4 v10, 0x1

    goto :goto_10

    :cond_20
    const/4 v0, 0x4

    if-nez v8, :cond_1e

    if-nez v7, :cond_1e

    invoke-static {v6, v3, v1, v2, v0}, Lcom/vega/adeditor/utils/StringUtils;->a(Ljava/util/List;IIII)V

    goto :goto_11

    :cond_21
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x1

    goto/16 :goto_c

    :cond_22
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_23

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_23
    check-cast v0, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;

    iget v1, v0, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;->a:I

    iget v0, v0, Lcom/vega/adeditor/utils/StringUtils$SubtitleRange;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_12

    :cond_24
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_26

    :goto_13
    const/4 v0, 0x0

    :goto_14
    if-eqz p7, :cond_25

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    if-eqz v0, :cond_2f

    if-eqz p2, :cond_1

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_26
    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v4, :cond_27

    goto :goto_13

    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_28

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_28
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_16
    move v1, v11

    goto :goto_15

    :cond_29
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v7, Lcom/vega/middlebridge/swig/BeginEditReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/BeginEditReqStruct;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/BeginEditReqStruct;->a:J

    invoke-static {v0, v1, v7, v3}, Lcom/vega/middlebridge/swig/BeginEditModuleJNI;->BeginEditReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/BeginEditReqStruct;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/middlebridge/swig/RichTextPos;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v10, v1, v0}, Lcom/vega/middlebridge/swig/RichTextPos;-><init>(FF)V

    invoke-virtual {v7, v10}, Lcom/vega/middlebridge/swig/BeginEditReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextPos;)V

    invoke-static {v9, v7}, Lcom/vega/middlebridge/client/TextTemplateClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BeginEditReqStruct;)V

    new-instance v7, Lcom/vega/middlebridge/swig/RichTextRange;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(FF)V

    iget-object v1, v4, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextRange;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RichTextRange;->a()V

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->c:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->i(Z)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->e()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->h(Z)V

    iget-object v1, v4, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v1, v4, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EndEditTextReqStruct;)V

    iget-object v1, v4, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EndEditTextReqStruct;)V

    goto/16 :goto_16

    :cond_2b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    sget-object v6, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    const v0, 0x7f12116a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    if-eqz v1, :cond_2c

    const-string v0, "ad_maker_history_tips"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ARG_UNDO_NO_TIPS"

    const-string v0, "true"

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2d
    new-instance v3, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-object v2, v4, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_2e
    const/4 v0, 0x1

    goto/16 :goto_14

    :cond_2f
    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static synthetic O6(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;ILcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lcom/vega/adeditor/maker/model/AdMakerPart;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 8

    move-object v5, p5

    and-int/lit8 v0, p8, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    :goto_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p0, p7

    invoke-virtual/range {v0 .. v8}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->N6(ILcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lcom/vega/adeditor/maker/model/AdMakerPart;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/operation/api/TextVideoInfo;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v7, p6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static m6(Lcom/lemon/lv/data/ScriptList;Ljava/util/List;)Lcom/vega/middlebridge/swig/MapOfStringString;
    .locals 12

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;-><init>()V

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/lemon/lv/data/ScriptList;->c()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    iget-wide v4, v7, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v4, v5, v7, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setRoutine(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;J)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/lv/data/ScriptList;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setScriptId(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;J)V

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->j(Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v9, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;-><init>()V

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->f(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->e(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->b:I

    int-to-long v2, v0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_setScriptType(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;J)V

    iget-object v2, v9, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->f:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_setType(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/Script;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/Script;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v6

    :cond_3
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_setAction(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v8

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :goto_2
    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentToJsonReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentToJsonReqStruct;-><init>()V

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/AttachmentToJsonReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->d(Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/AttachmentToJsonModuleJNI;->AttachmentToJsonReqStruct_attachmentAdmakerDraft_set(JLcom/vega/middlebridge/swig/AttachmentToJsonReqStruct;JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V

    invoke-static {v0, v8}, Lcom/vega/middlebridge/client/AdcubeClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AttachmentToJsonReqStruct;)Lcom/vega/middlebridge/swig/AttachmentToJsonRespStruct;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentToJsonRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentToJsonModuleJNI;->AttachmentToJsonRespStruct_json_get(JLcom/vega/middlebridge/swig/AttachmentToJsonRespStruct;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "admaker_attach_draft"

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_7
    move-object v0, v1

    goto :goto_2
.end method

.method public static u6(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    const-string v10, "cc4b_text_to_video"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 p0, p10

    invoke-virtual/range {v0 .. v11}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->t6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y6(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ScriptList;Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 p0, p10

    invoke-virtual/range {v0 .. v12}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->x6(Ljava/lang/String;Lcom/lemon/lv/data/ScriptList;Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A6()Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;

    return-object v0
.end method

.method public final B6(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getDigitalPersonConfig$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getDigitalPersonConfig$1;

    iget v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getDigitalPersonConfig$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getDigitalPersonConfig$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getDigitalPersonConfig$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getDigitalPersonConfig$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_3

    iget-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getDigitalPersonConfig$1;->q:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    iput-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->I:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->I:Lcom/vega/adeditor/generator/api/DigitalHumanConfig;

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->f:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    iput-object p0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getDigitalPersonConfig$1;->q:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput v1, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getDigitalPersonConfig$1;->t:I

    invoke-virtual {v0, p1, p2, v4}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->f(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getDigitalPersonConfig$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getDigitalPersonConfig$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final C6(Ljava/util/List;ILcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/vega/adeditor/generator/api/DigitalHumanConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;

    if-eqz v0, :cond_b

    move-object v6, p4

    check-cast v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;

    iget v2, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;->u:I

    const/4 v5, 0x0

    const-string v4, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_c

    iget-object v8, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v6, 0xe

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-static {v0, v1, v5, v6}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-static {v0, v3, v5, v6}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_11

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a()Z

    move-result v8

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v8, :cond_e

    if-eqz v0, :cond_e

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/vega/adeditor/generator/api/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/adeditor/generator/api/DigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/DigitalHuman;->getToneType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v4

    :cond_7
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$toneEffectList$1;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$toneEffectList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;->u:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/bean/SceneType;->b:Lcom/bean/SceneType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bean/SceneType$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, Lcom/bean/SceneType$Companion;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    new-instance v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneType$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-virtual {p0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->A6()Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->b()Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    move-result-object v1

    goto :goto_3

    :cond_e
    if-eq p2, v3, :cond_10

    const/4 v0, 0x2

    if-eq p2, v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->A6()Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->b()Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    move-result-object v1

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->A6()Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->c()Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    move-result-object v1

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->A6()Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->d()Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    move-result-object v1

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->A6()Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->b()Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/utils/AdMakerUtils;->o0(Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;)Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    return-object v0
.end method

.method public final D6(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneTypeFromDigitalHuman$1;

    if-eqz v0, :cond_16

    move-object v8, v3

    check-cast v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneTypeFromDigitalHuman$1;

    iget v2, v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneTypeFromDigitalHuman$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneTypeFromDigitalHuman$1;->t:I

    :goto_0
    iget-object v1, v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneTypeFromDigitalHuman$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneTypeFromDigitalHuman$1;->t:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_18

    iget-object v4, v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneTypeFromDigitalHuman$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0xe

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-static {v0, v1, v5, v3}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_17

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-static {v0, v2, v5, v3}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    const/4 v0, 0x2

    move-object/from16 v2, p1

    invoke-static {v1, v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    const-string v3, ""

    if-nez v2, :cond_14

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v0, :cond_8

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneTypeFromDigitalHuman$toneEffectList$1;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneTypeFromDigitalHuman$toneEffectList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v4, v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneTypeFromDigitalHuman$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneTypeFromDigitalHuman$1;->t:I

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_8
    sget-object v0, Lcom/vega/adeditor/utils/AdSessionContext;->c:Lcom/vega/adeditor/utils/AdSessionContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/adeditor/utils/AdSessionContext$Companion;->a(Lcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_9

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_b

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_f

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/utils/AdEditUtils;->i(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    move v1, v13

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->j(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_3

    :cond_15
    move-object v0, v5

    goto/16 :goto_2

    :cond_16
    new-instance v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneTypeFromDigitalHuman$1;

    invoke-direct {v8, p0, v3}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getToneTypeFromDigitalHuman$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->A6()Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->b()Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->o0(Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;)Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final E6(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->j:Lcom/vega/adeditor/generator/TTSGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->init(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->j:Lcom/vega/adeditor/generator/TTSGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/adeditor/generator/TTSGenerator;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/tone/ReportHelper;->a:Lcom/vega/audio/tone/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/audio/tone/ReportHelper;->e:Ljava/lang/String;

    return-void
.end method

.method public final F6(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->E:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->F:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->G:I

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->H:I

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAdTemplateTagKeys()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v0, "gender_1/male_2"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    iput v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->A:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Part;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Part;->getScenes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/PartScenes;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/PartScenes;->getSceneTagsKeys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAdTemplateTagKeys()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "gender_1/female_2"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->z:[Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Part;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Part;->getScenes()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/PartScenes;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/PartScenes;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->B:Ljava/util/List;

    new-instance v3, Lcom/vega/adeditorapi/bean/AdTemplateItem;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateJson()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getPartsInfoJsonString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v4, v2, v0}, Lcom/vega/adeditorapi/bean/AdTemplateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->n:Lcom/vega/adeditor/part/utils/AdTemplateDownloader;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object v3, v2, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;->c:Lcom/vega/adeditorapi/bean/AdTemplateItem;

    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/part/utils/cache/AdDiskCacheManager;->a:Lcom/vega/adeditor/part/utils/cache/AdDiskCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/part/utils/cache/AdDiskCacheManager;->a(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;->d:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    iget-object v5, v2, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v3, Lcom/vega/adeditorapi/bean/AdTemplateItem;->d:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/vega/adeditorapi/bean/AdTemplateItem;->a:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/adeditorapi/bean/AdTemplateItem;->b:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;->d:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface/range {v4 .. v9}, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;->d(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;->b:Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;

    invoke-direct {v11, p0, v10}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->s:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final G6(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c4a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->q:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;

    invoke-direct/range {v3 .. v10}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;-><init>(Ljava/util/Map;Lcom/vega/adeditor/generator/VideoGeneratorViewModel;JLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v3

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->q:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final H6(Lcom/vega/container/session/core/ISession;ILcom/vega/adeditor/maker/model/AdMakerPart;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "I",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c4a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object v6, p0

    iget-object v1, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->q:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v14, 0x0

    new-instance v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;

    move/from16 v7, p2

    invoke-direct/range {v5 .. v14}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithTextToVideo$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;ILjava/lang/String;Lkotlin/jvm/functions/Function1;JLcom/vega/adeditor/maker/model/AdMakerPart;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v14

    move-object v3, v5

    move-object v5, v14

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->q:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final I6(Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;DDLkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "DD",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c4a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->q:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v15, 0x0

    new-instance v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;

    move-object/from16 v10, p1

    move-wide/from16 v11, p4

    move-wide/from16 v13, p6

    invoke-direct/range {v5 .. v15}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTSWithToneType$1;-><init>(Ljava/util/Map;Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function1;Ljava/lang/String;DDLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v15

    move-object v3, v5

    move-object v5, v15

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->q:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final K6(Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/api/DigitalHumanConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$startDownloadDigitalHumanResource$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$startDownloadDigitalHumanResource$2;-><init>(Lcom/vega/adeditor/generator/api/DigitalHumanConfig;Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final N6(ILcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lcom/vega/adeditor/maker/model/AdMakerPart;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/operation/api/TextVideoInfo;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/edit/base/operation/api/TextVideoInfo;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p8

    move-object/from16 v10, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p7

    move-object/from16 v11, p5

    move/from16 v7, p1

    instance-of v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;

    move-object/from16 v9, p0

    if-eqz v1, :cond_5

    move-object v2, v5

    check-cast v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;

    iget v4, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->z:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_5

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->z:I

    :goto_0
    iget-object v4, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v3, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->z:I

    const/4 v12, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v12, :cond_6

    iget-boolean v5, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->w:Z

    iget v7, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->q:I

    iget-object v13, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->v:Lcom/vega/middlebridge/swig/MapOfStringString;

    iget-object v0, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->t:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iget-object v6, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->s:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v10, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->r:Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v11, :cond_1

    sget-object v14, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    const/16 v17, 0x0

    new-instance v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;

    invoke-direct/range {v4 .. v11}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$3;-><init>(ZLcom/vega/adeditor/maker/model/AdMakerPart;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lcom/vega/edit/base/operation/api/TextVideoInfo;)V

    const/16 v16, 0x0

    const/16 v19, 0xc

    move v15, v7

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v19}, Lcom/vega/adeditor/utils/AdMakerUtils;->n0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    :cond_1
    sget-object v1, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    const/4 v14, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v14}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->e(ILcom/vega/middlebridge/swig/MapOfStringString;)V

    sget-object v10, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    sget-object v15, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$4;->e:Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$4;

    const/16 v16, 0x8

    move v11, v7

    invoke-static/range {v10 .. v16}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v14, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v5, v6, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    iget-wide v3, v6, Lcom/vega/adeditor/maker/model/AdMakerPart;->c:J

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v4, v6, Lcom/vega/adeditor/maker/model/AdMakerPart;->d:Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/adeditor/maker/model/AdMakerPart;->b:Ljava/lang/String;

    move v15, v7

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, Lcom/vega/adeditor/utils/AdMakerUtils;->a(Lcom/vega/adeditor/utils/AdMakerUtils;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v13

    const v3, 0x7f123379

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "ad_maker_history_tips"

    invoke-virtual {v13, v3, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a()Z

    move-result v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$2;

    invoke-direct {v3, v7, v9, v10}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$2;-><init>(ILcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;)V

    const/16 v20, 0xc

    move v15, v7

    move-object/from16 v18, v17

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v20}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    if-eqz v5, :cond_0

    iget-object v3, v10, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v3}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    goto :goto_1

    :cond_4
    iget-object v3, v6, Lcom/vega/adeditor/maker/model/AdMakerPart;->f:Ljava/lang/String;

    iput-object v10, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->r:Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iput-object v6, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->s:Lcom/vega/adeditor/maker/model/AdMakerPart;

    iput-object v11, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->t:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iput-object v0, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->v:Lcom/vega/middlebridge/swig/MapOfStringString;

    iput v7, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->q:I

    iput-boolean v5, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->w:Z

    iput v12, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->z:I

    move-object/from16 v4, p4

    invoke-static {v3, v7, v4, v10, v2}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->L6(Ljava/lang/String;ILcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;

    invoke-direct {v2, v9, v5}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Lcom/vega/core/utils/FakeProgressManager;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;IZLcom/vega/adeditor/part/model/AdAudioInfoData;ZIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "Lcom/vega/core/utils/FakeProgressManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/GenerateExtraInfo;",
            "IZ",
            "Lcom/vega/adeditor/part/model/AdAudioInfoData;",
            "ZIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p16

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move/from16 v38, p14

    move/from16 v17, p13

    move-object/from16 v5, p5

    move/from16 v22, p9

    move-object/from16 v7, p11

    move-object/from16 v18, p15

    move-object/from16 v3, p7

    move-object/from16 v27, p8

    move/from16 v2, p10

    move-object/from16 v1, p6

    move-object/from16 v6, p3

    move/from16 v10, p12

    move-object/from16 v4, p4

    instance-of v8, v11, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;

    move-object/from16 v46, p0

    if-eqz v8, :cond_15

    move-object v13, v11

    check-cast v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;

    iget v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->M:I

    const/high16 v14, -0x80000000

    and-int v8, v12, v14

    if-eqz v8, :cond_15

    sub-int/2addr v12, v14

    iput v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->M:I

    :goto_0
    iget-object v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->K:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v15, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->M:I

    const/16 v21, 0x1

    const/16 v19, 0x2

    const/16 v16, 0x3

    const/4 v14, 0x4

    const/4 v8, 0x5

    const-string v20, ""

    if-eqz v15, :cond_1

    move/from16 v0, v21

    if-eq v15, v0, :cond_3

    move/from16 v0, v19

    if-eq v15, v0, :cond_8

    move/from16 v0, v16

    if-eq v15, v0, :cond_c

    if-eq v15, v14, :cond_10

    if-ne v15, v8, :cond_16

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    sget-object v8, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->c:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    if-ne v12, v8, :cond_17

    move-object/from16 v8, v46

    iget-object v12, v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->u:Lkotlinx/coroutines/Deferred;

    if-eqz v12, :cond_2

    iput-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->q:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iput-object v9, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->r:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object v4, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->t:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object v5, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->u:Lcom/vega/core/utils/FakeProgressManager;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->v:Ljava/lang/Object;

    iput-object v3, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->w:Ljava/lang/Object;

    move-object/from16 v8, v27

    iput-object v8, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->x:Lcom/lemon/lv/data/GenerateExtraInfo;

    iput-object v7, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->y:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    move-object/from16 v8, v18

    iput-object v8, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->z:Lkotlin/jvm/functions/Function1;

    move/from16 v8, v22

    iput v8, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->F:I

    iput-boolean v2, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->H:Z

    iput-boolean v10, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->I:Z

    move/from16 v8, v17

    iput v8, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->G:I

    move/from16 v8, v38

    iput-boolean v8, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->J:Z

    const/4 v8, 0x1

    iput v8, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->M:I

    invoke-interface {v12, v13}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_4

    return-object v11

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->J:Z

    move/from16 v38, v0

    iget v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->G:I

    move/from16 v17, v0

    iget-boolean v10, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->I:Z

    iget-boolean v2, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->H:Z

    iget v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->F:I

    move/from16 v22, v0

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    iget-object v7, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->y:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->x:Lcom/lemon/lv/data/GenerateExtraInfo;

    move-object/from16 v27, v0

    iget-object v3, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->u:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v4, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->t:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v6, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v9, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->q:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/vega/smartpackage/AutoPackDownloadTask;

    :goto_1
    new-instance v19, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v14, v20

    move-object/from16 v8, v19

    iput-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v8, v20

    iput-object v8, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v10, :cond_f

    move-object/from16 v14, v46

    iget-object v14, v14, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->L:Lkotlinx/coroutines/Deferred;

    move-object/from16 v16, v14

    if-eqz v16, :cond_6

    iput-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->q:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iput-object v9, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->r:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object v4, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->t:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object v5, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->u:Lcom/vega/core/utils/FakeProgressManager;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->v:Ljava/lang/Object;

    iput-object v3, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->w:Ljava/lang/Object;

    move-object/from16 v14, v27

    iput-object v14, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->x:Lcom/lemon/lv/data/GenerateExtraInfo;

    iput-object v7, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->y:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    move-object/from16 v14, v18

    iput-object v14, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->z:Lkotlin/jvm/functions/Function1;

    iput-object v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->A:Lcom/vega/smartpackage/AutoPackDownloadTask;

    move-object/from16 v14, v19

    iput-object v14, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v14, v19

    iput-object v14, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v14, v22

    iput v14, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->F:I

    iput-boolean v2, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->H:Z

    iput-boolean v10, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->I:Z

    move/from16 v14, v17

    iput v14, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->G:I

    move/from16 v14, v38

    iput-boolean v14, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->J:Z

    const/4 v14, 0x2

    move v14, v14

    iput v14, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->M:I

    move-object/from16 v14, v16

    invoke-interface {v14, v13}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    move-object v14, v14

    if-ne v14, v11, :cond_5

    return-object v11

    :cond_5
    move-object/from16 v23, v12

    move-object/from16 v21, v19

    move-object v12, v14

    goto :goto_2

    :cond_6
    move-object/from16 v23, v12

    move-object/from16 v21, v19

    :cond_7
    move-object/from16 v12, v20

    goto :goto_3

    :cond_8
    iget-boolean v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->J:Z

    move/from16 v38, v0

    iget v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->G:I

    move/from16 v17, v0

    iget-boolean v10, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->I:Z

    iget-boolean v2, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->H:Z

    iget v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->F:I

    move/from16 v22, v0

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v0

    iget-object v8, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v0

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->A:Lcom/vega/smartpackage/AutoPackDownloadTask;

    move-object/from16 v23, v0

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    iget-object v7, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->y:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->x:Lcom/lemon/lv/data/GenerateExtraInfo;

    move-object/from16 v27, v0

    iget-object v3, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->u:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v4, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->t:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v6, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v9, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->q:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    if-eqz v12, :cond_7

    :goto_3
    move-object/from16 v14, v19

    iput-object v12, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v12, v46

    iget-object v14, v12, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->M:Lkotlinx/coroutines/Deferred;

    if-eqz v14, :cond_a

    iput-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->q:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iput-object v9, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->r:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object v4, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->t:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object v5, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->u:Lcom/vega/core/utils/FakeProgressManager;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->v:Ljava/lang/Object;

    iput-object v3, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->w:Ljava/lang/Object;

    move-object/from16 v12, v27

    iput-object v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->x:Lcom/lemon/lv/data/GenerateExtraInfo;

    iput-object v7, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->y:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    move-object/from16 v12, v18

    iput-object v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v23

    iput-object v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->A:Lcom/vega/smartpackage/AutoPackDownloadTask;

    move-object/from16 v12, v21

    iput-object v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v12, v22

    iput v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->F:I

    iput-boolean v2, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->H:Z

    iput-boolean v10, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->I:Z

    move/from16 v12, v17

    iput v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->G:I

    move/from16 v12, v38

    iput-boolean v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->J:Z

    const/4 v12, 0x3

    iput v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->M:I

    invoke-interface {v14, v13}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_9

    return-object v11

    :cond_9
    move-object/from16 v16, v15

    goto :goto_4

    :cond_a
    move-object/from16 v16, v15

    :cond_b
    move-object/from16 v12, v20

    goto :goto_5

    :cond_c
    iget-boolean v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->J:Z

    move/from16 v38, v0

    iget v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->G:I

    move/from16 v17, v0

    iget-boolean v10, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->I:Z

    iget-boolean v2, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->H:Z

    iget v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->F:I

    move/from16 v22, v0

    iget-object v15, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v16, v0

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v0

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->A:Lcom/vega/smartpackage/AutoPackDownloadTask;

    move-object/from16 v23, v0

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    iget-object v7, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->y:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->x:Lcom/lemon/lv/data/GenerateExtraInfo;

    move-object/from16 v27, v0

    iget-object v3, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->u:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v4, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->t:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v6, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v9, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->q:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    if-eqz v12, :cond_b

    :goto_5
    iput-object v12, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v12, v46

    iget-object v14, v12, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->N:Lkotlinx/coroutines/Deferred;

    if-eqz v14, :cond_e

    iput-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->q:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iput-object v9, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->r:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object v4, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->t:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object v5, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->u:Lcom/vega/core/utils/FakeProgressManager;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->v:Ljava/lang/Object;

    iput-object v3, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->w:Ljava/lang/Object;

    move-object/from16 v12, v27

    iput-object v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->x:Lcom/lemon/lv/data/GenerateExtraInfo;

    iput-object v7, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->y:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    move-object/from16 v12, v18

    iput-object v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v23

    iput-object v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->A:Lcom/vega/smartpackage/AutoPackDownloadTask;

    move-object/from16 v12, v21

    iput-object v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v12, v16

    iput-object v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v12, v22

    iput v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->F:I

    iput-boolean v2, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->H:Z

    iput-boolean v10, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->I:Z

    move/from16 v12, v17

    iput v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->G:I

    move/from16 v12, v38

    iput-boolean v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->J:Z

    const/4 v12, 0x4

    iput v12, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->M:I

    invoke-interface {v14, v13}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_d

    return-object v11

    :cond_d
    move-object v14, v8

    goto :goto_6

    :cond_e
    const/4 v12, 0x0

    move-object v14, v8

    goto :goto_6

    :cond_f
    move-object/from16 v21, v0

    const/4 v10, 0x0

    goto :goto_7

    :cond_10
    iget-boolean v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->J:Z

    move/from16 v38, v0

    iget v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->G:I

    move/from16 v17, v0

    iget-boolean v10, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->I:Z

    iget-boolean v2, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->H:Z

    iget v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->F:I

    move/from16 v22, v0

    iget-object v14, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v16, v0

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v0

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->A:Lcom/vega/smartpackage/AutoPackDownloadTask;

    move-object/from16 v23, v0

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    iget-object v7, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->y:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->x:Lcom/lemon/lv/data/GenerateExtraInfo;

    move-object/from16 v27, v0

    iget-object v3, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->u:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v4, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->t:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v6, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v9, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->q:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    iput-object v12, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v19, v21

    move-object/from16 v21, v0

    move-object/from16 v15, v16

    move-object/from16 v12, v23

    :goto_7
    if-eqz v17, :cond_12

    move/from16 v30, v17

    :cond_11
    :goto_8
    move-object/from16 v14, v46

    iget-object v14, v14, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->m:Lcom/vega/adeditor/generator/DraftBuilder;

    move-object v14, v14

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    new-instance v20, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$2;

    move-object/from16 v28, v12

    move-object/from16 v29, v7

    move/from16 v31, v10

    move-object/from16 v32, v19

    move-object/from16 v33, v8

    move-object/from16 v34, v15

    move/from16 v35, v22

    move/from16 v36, v17

    move-object/from16 v37, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v46

    move-object/from16 v24, v18

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v27

    invoke-direct/range {v20 .. v37}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$2;-><init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;Lcom/vega/core/utils/FakeProgressManager;Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Lcom/vega/smartpackage/AutoPackDownloadTask;Lcom/vega/adeditor/part/model/AdAudioInfoData;IZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;IILcom/lemon/lv/data/ToneType;)V

    const/4 v1, 0x0

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->q:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->r:Ljava/lang/Object;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->t:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->u:Lcom/vega/core/utils/FakeProgressManager;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->v:Ljava/lang/Object;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->w:Ljava/lang/Object;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->x:Lcom/lemon/lv/data/GenerateExtraInfo;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->y:Lcom/vega/adeditor/part/model/AdAudioInfoData;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->z:Lkotlin/jvm/functions/Function1;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->A:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x5

    iput v1, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;->M:I

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move/from16 v26, v2

    move/from16 v27, v38

    move-object/from16 v28, v20

    move-object/from16 v29, v13

    invoke-virtual/range {v21 .. v29}, Lcom/vega/adeditor/generator/DraftBuilder;->a(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Ljava/util/List;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_12
    iget-object v14, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->f:Lcom/lemon/lv/data/ScriptList;

    move-object v14, v14

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v30, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/lemon/lv/data/Script;

    move-object v14, v14

    invoke-virtual {v14}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    :goto_a
    add-int v30, v30, v14

    goto :goto_9

    :cond_13
    const/4 v14, 0x0

    goto :goto_a

    :cond_14
    const/16 v30, 0x0

    goto/16 :goto_8

    :cond_15
    new-instance v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;

    move-object/from16 v8, v46

    invoke-direct {v13, v8, v11}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$buildDraft$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    const/4 v2, 0x0

    invoke-virtual {v5}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    move-object/from16 v4, v46

    iget-object v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    move-object/from16 v4, v46

    iget-object v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    move-object/from16 v4, v20

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v23, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    move-object/from16 v4, v46

    iget-object v8, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->E:Ljava/lang/String;

    move-object/from16 v4, v46

    iget-object v7, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->F:Ljava/lang/String;

    move-object/from16 v4, v46

    iget v6, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->G:I

    move-object/from16 v4, v46

    iget v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->H:I

    const-string v28, "fail"

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    iget-object v4, v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->a:Ljava/lang/String;

    sget-object v9, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/adeditor/utils/AdMakerUtils;->G(Ljava/lang/String;)J

    move-result-wide v32

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/data/GenerateExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/data/GenerateExtraInfo;->getChooseDuration()I

    move-result v36

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/data/GenerateExtraInfo;->getAudience()Ljava/util/List;

    move-result-object v37

    invoke-virtual/range {v27 .. v27}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPromotion()Ljava/lang/String;

    move-result-object v38

    const v40, 0x3007c0

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move/from16 v39, v17

    invoke-static/range {v23 .. v40}, Lcom/vega/adeditor/generator/GenerateReporter;->f(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;II)V

    const/16 v24, 0x0

    if-eqz v22, :cond_19

    const/16 v25, 0x1

    :goto_b
    const-wide/16 v26, 0x0

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    invoke-static {v3}, Lcom/vega/adeditor/generator/GenerateReporter;->i(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;)Ljava/lang/String;

    move-result-object v38

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->n:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->p:Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;

    iget-object v4, v3, Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->r:Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;

    const/16 v45, 0x18fc

    move-object/from16 v23, v23

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-wide/from16 v34, v26

    move-wide/from16 v36, v26

    move-object/from16 v39, v5

    move-object/from16 v40, v1

    move/from16 v41, v24

    move-object/from16 v42, v2

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    invoke-static/range {v23 .. v45}, Lcom/vega/adeditor/generator/GenerateReporter;->b(Lcom/vega/adeditor/generator/GenerateReporter;ZZJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;I)V

    move-object/from16 v1, v46

    iget-object v1, v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v18, :cond_18

    move-object/from16 v0, v18

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const/16 v25, 0x0

    goto :goto_b
.end method

.method public final o6(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/SentenceData;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/lemon/lv/data/SentenceData;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/settings/AdMakerTtsSpeedConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/settings/AdMakerTtsSpeedConfig;->a()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Lcom/vega/adeditorapi/settings/AdMakerTtsSpeedConfigKt;->a:Ljava/util/List;

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;->getToneName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;->getSpeed()D

    move-result-wide v10

    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_2

    :cond_3
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/settings/TtsSpeedInfo;->getSpeed()D

    move-result-wide v10

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    long-to-double v5, v2

    mul-double/2addr v5, v10

    const-wide/16 v0, 0x3e8

    long-to-double v3, v0

    div-double/2addr v5, v3

    double-to-int v9, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    if-le v6, v9, :cond_7

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    const-wide/16 v1, 0x0

    cmpl-double v0, v10, v1

    if-lez v0, :cond_9

    int-to-double v0, v6

    div-double/2addr v0, v10

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->j:Lcom/vega/adeditor/generator/TTSGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->destroy()V

    return-void
.end method

.method public final p6()V
    .locals 22

    sget-object v4, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->E:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->F:Ljava/lang/String;

    iget v7, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->G:I

    iget v8, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->H:I

    const-string v9, "cancel"

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const v21, 0x3fffe0

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v17

    invoke-static/range {v4 .. v21}, Lcom/vega/adeditor/generator/GenerateReporter;->f(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;II)V

    iget-object v4, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->n:Lcom/vega/adeditor/part/utils/AdTemplateDownloader;

    iget-object v0, v4, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;->b:Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->a()V

    :cond_0
    iget-object v0, v4, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x1

    invoke-static {v0, v10, v4, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cancelGenerateScript$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cancelGenerateScript$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v1

    move-object v10, v1

    move-object v6, v1

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->j:Lcom/vega/adeditor/generator/TTSGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-static {v0}, Lcom/vega/edit/base/tone/ITextToSpeechTaskManager$DefaultImpls;->a(Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;)V

    iget-object v0, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->q:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v4, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->s:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v4, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->r:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v4, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final q6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;

    iget v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    const-string v1, "part"

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-string v12, "tts_fail"

    const-string v13, "script_cut_sentence_error"

    const/16 v14, 0x78

    move v3, v2

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    invoke-static/range {v0 .. v14}, Lcom/vega/adeditor/generator/GenerateReporter;->c(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;ZZJJJJLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$2;

    const/4 v0, 0x0

    move-object/from16 v6, p2

    invoke-direct {v1, v6, v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentenceFail$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentences$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentences$1;

    iget v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentences$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentences$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentences$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentences$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object p1, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentences$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/Response;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/SentenceData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->f:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p1, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentences$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentences$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentences$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$cutSentences$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_4
    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/GenerateExtraInfo;ILjava/util/List;Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;Ljava/lang/String;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/lemon/lv/data/GenerateExtraInfo;",
            "I",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ScriptList;",
            ">;",
            "Lcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v5, p7

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p8

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-object v8, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->C:Ljava/lang/String;

    :cond_0
    iput-object v10, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->D:Lcom/lemon/lv/data/GenerateExtraInfo;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f122c4a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->O:J

    iget-object v1, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    instance-of v0, v5, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    new-instance v2, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    sget-object v1, Lcom/lemon/lv/data/ScriptStatus;->c:Lcom/lemon/lv/data/ScriptStatus;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;-><init>(Lcom/lemon/lv/data/ScriptStatus;Ljava/util/ArrayList;I)V

    iget-object v0, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->q:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/16 v16, 0x0

    new-instance v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;

    move/from16 v15, p6

    move-object/from16 v14, p9

    move/from16 v12, p10

    invoke-direct/range {v5 .. v16}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generate$2;-><init>(Ljava/util/List;Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;ZLcom/vega/adeditor/scriptvideo/generate/GenerateEnterFrom;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object/from16 v2, v16

    move-object v3, v5

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->q:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/GenerateExtraInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/core/utils/FakeProgressManager;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p11

    move-object/from16 v2, p1

    move-object/from16 v11, p6

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    move-object/from16 v3, p5

    move/from16 v8, p9

    instance-of v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_d

    move-object v7, v5

    check-cast v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;

    iget v4, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_d

    sub-int/2addr v4, v1

    iput v4, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->A:I

    :goto_0
    iget-object v0, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v14, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->A:I

    const/4 v13, 0x0

    const/4 v1, 0x2

    const/16 v5, 0x32

    const/16 v16, 0x0

    const/4 v4, 0x1

    if-eqz v14, :cond_2

    if-eq v14, v4, :cond_1

    if-ne v14, v1, :cond_e

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    iget v1, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->x:I

    iget v4, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->w:I

    iget-boolean v8, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->v:Z

    iget-object v9, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->u:Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->t:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v11, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->s:Lcom/lemon/lv/data/ToneType;

    iget-object v3, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v5, 0x32

    goto/16 :goto_4

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    if-eqz v0, :cond_6

    iget-object v14, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    :goto_1
    iget-object v0, v12, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    :goto_2
    move-object/from16 v15, p3

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_3
    const-wide/16 v0, 0x1f40

    invoke-virtual {v10, v5, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    iget-object v14, v12, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    sget-object v1, Lcom/lemon/lv/data/ScriptStatus;->f:Lcom/lemon/lv/data/ScriptStatus;

    const/4 v0, 0x6

    invoke-direct {v5, v1, v13, v0}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;-><init>(Lcom/lemon/lv/data/ScriptStatus;Ljava/util/ArrayList;I)V

    invoke-virtual {v14, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v14, v12, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->k:Lcom/vega/adeditor/generator/ScriptGenerator;

    iget-object v13, v12, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->z:[Ljava/lang/String;

    iget-object v1, v12, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->E:Ljava/lang/String;

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$scriptMakerState$1;

    invoke-direct {v0, v12}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$scriptMakerState$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;)V

    iput-object v2, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->r:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object v10, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->t:Lcom/vega/core/utils/FakeProgressManager;

    iput-object v9, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->u:Lkotlinx/coroutines/CoroutineScope;

    iput-boolean v8, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->v:Z

    iput v4, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->w:I

    iput v4, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->x:I

    iput v4, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->A:I

    const/16 v5, 0x32

    move-object/from16 v19, p2

    move-object/from16 v21, p4

    move-object/from16 v24, p10

    move-object/from16 v18, v2

    move-object/from16 v20, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v26}, Lcom/vega/adeditor/generator/ScriptGenerator;->a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_4
    iget-object v1, v12, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->C:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v12, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->D:Lcom/lemon/lv/data/GenerateExtraInfo;

    invoke-virtual {v1, v15}, Lcom/lemon/lv/data/GenerateExtraInfo;->hasDiff(Lcom/lemon/lv/data/GenerateExtraInfo;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_5
    move-object v0, v13

    goto :goto_2

    :cond_6
    move-object v14, v13

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    const/16 v5, 0x32

    goto :goto_5

    :cond_8
    const/4 v4, 0x1

    const/4 v1, 0x1

    :goto_4
    check-cast v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    iget-object v14, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    :goto_5
    sget-object v13, Lcom/lemon/lv/data/ScriptStatus;->c:Lcom/lemon/lv/data/ScriptStatus;

    if-eq v0, v13, :cond_a

    new-instance v13, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    sget-object v14, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->d:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/generator/GenerateReporter;->a(Lcom/lemon/lv/data/ScriptStatus;)Ljava/lang/String;

    move-result-object v32

    :goto_6
    const v35, 0x3dffe

    move-object/from16 v19, v15

    move-wide/from16 v20, v17

    move-wide/from16 v22, v17

    move-wide/from16 v24, v17

    move-wide/from16 v26, v17

    move-wide/from16 v28, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    invoke-direct/range {v13 .. v35}, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;-><init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;Ljava/util/List;IJLcom/lemon/lv/data/ScriptList;JJJJJLjava/util/List;Lcom/service/AutoPackReportInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;I)V

    return-object v13

    :cond_9
    const-string v32, "script_empty"

    goto :goto_6

    :cond_a
    invoke-virtual {v10, v5}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/ScriptList;

    if-eqz v4, :cond_c

    const/16 v17, 0x1

    :goto_7
    if-eqz v1, :cond_b

    const/16 v16, 0x1

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->s:Lcom/lemon/lv/data/ToneType;

    iput-object v0, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->t:Lcom/vega/core/utils/FakeProgressManager;

    iput-object v0, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->u:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x2

    iput v0, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->A:I

    move/from16 v18, v16

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v22, v7

    move-object v15, v3

    move-object/from16 v16, v11

    move-object v13, v2

    move-object v14, v5

    move-object v12, v12

    invoke-static/range {v12 .. v22}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->y6(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ScriptList;Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_c
    const/16 v17, 0x0

    goto :goto_7

    :cond_d
    new-instance v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;

    invoke-direct {v7, v12, v5}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iput-object v2, v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->C:Ljava/lang/String;

    iput-object v4, v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->D:Lcom/lemon/lv/data/GenerateExtraInfo;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateScript$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->r:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final w6(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/SentenceData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/lemon/lv/data/SentenceData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v7, p3

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    move/from16 v15, p4

    instance-of v0, v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_b

    move-object v5, v3

    check-cast v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;

    iget v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->v:I

    :goto_0
    iget-object v8, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->v:I

    const/4 v1, 0x1

    const-string v3, "VideoGeneratorViewModel"

    const/4 v2, 0x2

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_e

    iget-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v4

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v4, v0, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "generateTTSDataOptimize: partSentenceCount: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tts segment size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    new-instance v4, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iget-boolean v3, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->a:Z

    iget-object v2, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->b:Lcom/lemon/lv/data/ToneType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->d:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;-><init>(ZLcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v7, :cond_4

    iget-object v0, v9, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->f:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    iput-object v10, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->q:Ljava/lang/Object;

    iput-object v13, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->r:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->s:Z

    iput v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean v15, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->s:Z

    iget-object v13, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->r:Ljava/lang/Object;

    check-cast v13, Lcom/lemon/lv/data/ToneType;

    iget-object v10, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/vega/core/net/Response;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/data/SentenceData;

    :cond_4
    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    :cond_5
    const-string v0, "generateTTSDataOptimize: sentences is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, "sentences_is_null"

    invoke-direct {v2, v14, v13, v1, v0}, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;-><init>(ZLcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v8, v10, 0x1

    if-gez v10, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    invoke-virtual {v7}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v10, v8

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    iget-object v11, v9, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->j:Lcom/vega/adeditor/generator/TTSGenerator;

    iput-object v6, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->r:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;->v:I

    const/16 v16, 0x3

    move-object/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, Lcom/vega/adeditor/generator/TTSGenerator;->b(Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v5, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;

    invoke-direct {v5, v9, v3}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateTTSDataOptimize$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iget-boolean v3, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->a:Z

    iget-object v2, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->b:Lcom/lemon/lv/data/ToneType;

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    add-int/2addr v5, v14

    invoke-interface {v0, v14, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->d:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;-><init>(ZLcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v14, v5

    goto :goto_4

    :cond_d
    return-object v6

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x6(Ljava/lang/String;Lcom/lemon/lv/data/ScriptList;Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/ScriptList;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "ZZ",
            "Lcom/vega/core/utils/FakeProgressManager;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v18, p6

    move-object/from16 v7, p12

    move-object/from16 v6, p1

    move-object/from16 v9, p8

    move/from16 v19, p5

    move/from16 v12, p9

    move-object/from16 v10, p4

    move/from16 v16, p10

    move/from16 v17, p11

    move-object/from16 v1, p3

    move-object/from16 v4, p7

    move-object/from16 v14, p2

    instance-of v0, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_69

    move-object v0, v7

    check-cast v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;

    iget v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->H:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_69

    sub-int/2addr v5, v3

    iput v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->H:I

    :goto_0
    iget-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->F:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v20

    iget v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->H:I

    const-string v23, ""

    const/4 v15, 0x2

    const/4 v11, 0x4

    const/4 v8, 0x5

    const/4 v5, 0x3

    const/4 v3, 0x1

    const-string v28, "#ffffff"

    const-string v24, "VideoGeneratorViewModel"

    const-wide/16 v36, 0x0

    if-eqz v7, :cond_11

    if-eq v7, v3, :cond_18

    if-eq v7, v15, :cond_1d

    if-eq v7, v5, :cond_32

    if-eq v7, v11, :cond_41

    if-ne v7, v8, :cond_6a

    iget-wide v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->E:J

    move-wide/from16 v16, v3

    iget-wide v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->D:J

    move-wide/from16 v18, v3

    iget-wide v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->C:J

    move-wide/from16 v21, v3

    iget-object v9, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->u:Ljava/lang/Object;

    check-cast v9, Lcom/service/AutoPackReportInfo;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->t:Ljava/lang/Object;

    move-object/from16 v26, v1

    move-object/from16 v1, v26

    check-cast v1, Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->s:Ljava/lang/Object;

    check-cast v12, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;

    iget-object v10, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->q:Ljava/lang/Object;

    check-cast v14, Lcom/lemon/lv/data/ScriptList;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;

    :goto_1
    iget-object v0, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->o:Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    invoke-static/range {v26 .. v26}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    if-nez v6, :cond_6

    new-instance v45, Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;

    const/16 v46, 0x0

    const/16 v50, 0x7

    move-wide/from16 v47, v36

    move-object/from16 v49, v46

    invoke-direct/range {v45 .. v50}, Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    :cond_1
    :goto_2
    if-eqz v12, :cond_2

    iget-wide v0, v12, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->c:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    :cond_2
    sget-object v25, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->c:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/lemon/lv/data/ScriptList;->c()I

    move-result v27

    invoke-virtual {v14}, Lcom/lemon/lv/data/ScriptList;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_3
    if-eqz v12, :cond_3

    iget-wide v2, v12, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->c:J

    iget-wide v0, v12, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->d:J

    :goto_4
    new-instance v24, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    const/16 v43, 0x0

    const v46, 0x1e010

    move-object/from16 v26, v26

    move-object/from16 v30, v14

    move-wide/from16 v31, v21

    move-wide/from16 v33, v16

    move-wide/from16 v35, v18

    move-wide/from16 v37, v2

    move-wide/from16 v39, v0

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v44, v43

    invoke-direct/range {v24 .. v46}, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;-><init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;Ljava/util/List;IJLcom/lemon/lv/data/ScriptList;JJJJJLjava/util/List;Lcom/service/AutoPackReportInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;I)V

    return-object v24

    :cond_3
    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_4
    const/16 v27, 0x0

    :cond_5
    const-wide/16 v28, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v4

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->g:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v24

    const-wide/16 v7, 0x0

    cmpl-double v0, v24, v7

    if-lez v0, :cond_7

    :goto_5
    long-to-double v0, v4

    div-double v0, v0, v24

    double-to-long v4, v0

    :cond_7
    if-nez v2, :cond_9

    new-instance v45, Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;

    const-string v46, "fail_fetch_url"

    const/16 v49, 0x0

    const/16 v50, 0x6

    move-wide/from16 v47, v36

    invoke-direct/range {v45 .. v50}, Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    goto :goto_2

    :cond_8
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/generator/api/BilloEffectItem;

    if-nez v3, :cond_b

    :cond_a
    new-instance v45, Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;

    const/16 v46, 0x0

    const-string v49, "firstMaterial null"

    const/16 v50, 0x3

    move-wide/from16 v47, v36

    invoke-direct/range {v45 .. v50}, Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->c()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :goto_6
    const-string v1, "BilloMaterialReplaceHelper"

    const-string v0, "replace: media not exist"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v45, Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;

    const-string v46, "fail_download_url"

    invoke-virtual {v3}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->b()Ljava/lang/String;

    move-result-object v49

    const/16 v50, 0x2

    move-wide/from16 v47, v36

    invoke-direct/range {v45 .. v50}, Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    goto/16 :goto_2

    :cond_c
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v23

    invoke-static {v8, v0}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    cmp-long v0, v4, v36

    if-lez v0, :cond_f

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_7
    new-instance v5, Lcom/vega/gallery/local/MediaData;

    const/16 v34, 0x0

    const/16 v33, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x3a

    move-object/from16 v32, v5

    move-object/from16 v35, v8

    move-object/from16 v38, v34

    move-object/from16 v41, v34

    invoke-direct/range {v32 .. v41}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/generator/api/BilloEffectItem;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/gallery/local/MediaData;->setOriginMaterialId(Ljava/lang/String;)V

    const/16 v3, 0xf

    invoke-virtual {v5, v3}, Lcom/vega/gallery/local/MediaData;->setSourceId(I)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->e:Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->a:I

    invoke-virtual {v5, v3}, Lcom/vega/gallery/local/MediaData;->setSourceType(I)V

    iget v3, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v3, v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v5, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    sub-long v32, v32, v27

    iget-wide v0, v2, Lcom/vega/adeditor/generator/api/BilloMaterialInfo;->a:J

    add-long v32, v32, v0

    new-instance v45, Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;

    const-string v31, "success"

    const/16 v35, 0x4

    move-object/from16 v30, v45

    invoke-direct/range {v30 .. v35}, Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    goto/16 :goto_2

    :cond_e
    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-static {v5, v0}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->i(Lcom/vega/gallery/local/MediaData;Ljava/util/List;)V

    goto :goto_8

    :cond_f
    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    goto :goto_7

    :cond_10
    new-instance v45, Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;

    const/16 v46, 0x0

    const/16 v50, 0x7

    move-wide/from16 v47, v36

    move-object/from16 v49, v46

    invoke-direct/range {v45 .. v50}, Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_12

    iput-boolean v3, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->J:Z

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_15

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/Script;

    invoke-virtual {v2}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move-object/from16 v2, v23

    :cond_13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->d:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-string v19, "script_empty"

    const v22, 0x3dfde

    move-object v6, v14

    move-wide v7, v4

    move-wide v9, v4

    move-wide v11, v4

    move-wide v13, v4

    move-wide v15, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-direct/range {v0 .. v22}, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;-><init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;Ljava/util/List;IJLcom/lemon/lv/data/ScriptList;JJJJJLjava/util/List;Lcom/service/AutoPackReportInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;I)V

    return-object v0

    :cond_17
    iget-wide v2, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->O:J

    sub-long v21, v21, v2

    iget-object v2, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->p:Lkotlinx/coroutines/Deferred;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1a

    iget-object v7, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->p:Lkotlinx/coroutines/Deferred;

    if-eqz v7, :cond_1a

    iput-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->q:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->u:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->w:Ljava/lang/Object;

    move/from16 v2, v19

    iput-boolean v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->x:Z

    move/from16 v2, v18

    iput-boolean v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->y:Z

    iput-boolean v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->z:Z

    move/from16 v2, v16

    iput-boolean v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->A:Z

    move/from16 v2, v17

    iput-boolean v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->B:Z

    move-wide/from16 v2, v21

    iput-wide v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->C:J

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->H:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v20

    if-ne v2, v3, :cond_19

    return-object v20

    :cond_18
    iget-wide v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->C:J

    move-wide/from16 v21, v3

    iget-boolean v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->B:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->A:Z

    move/from16 v16, v1

    iget-boolean v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->z:Z

    iget-boolean v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->y:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->x:Z

    move/from16 v19, v1

    iget-object v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->v:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v10, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/lv/data/ToneType;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->r:Ljava/lang/Object;

    check-cast v14, Lcom/lemon/lv/data/ScriptList;

    iget-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;->c:Lcom/vega/operation/action/text/SubtitleInfo;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextColorInfo()Lcom/vega/operation/action/text/TextColorInfo;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/vega/operation/action/text/TextColorInfo;->getColor()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    :cond_1a
    :goto_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v2, v23

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_1b
    move-object/from16 v28, v2

    goto :goto_a

    :cond_1c
    sget-object v3, Lcom/vega/smartpackage/SmartAutoPackService;->a:Lcom/vega/smartpackage/SmartAutoPackService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v2

    move/from16 v29, v19

    move/from16 v30, v18

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v30}, Lcom/vega/smartpackage/SmartAutoPackService;->d(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iput-object v2, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->v:Ljava/lang/Integer;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iput-object v2, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->u:Lkotlinx/coroutines/Deferred;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v11, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->f:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    iput-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->q:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->u:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->w:Ljava/lang/Object;

    iput-boolean v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->x:Z

    move/from16 v2, v16

    iput-boolean v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->y:Z

    move/from16 v2, v17

    iput-boolean v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->z:Z

    move-wide/from16 v2, v21

    iput-wide v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->C:J

    iput-wide v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->D:J

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->H:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v20

    if-ne v2, v3, :cond_1e

    return-object v20

    :cond_1d
    iget-wide v7, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->D:J

    iget-wide v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->C:J

    move-wide/from16 v21, v3

    iget-boolean v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->z:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->y:Z

    move/from16 v16, v1

    iget-boolean v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->x:Z

    iget-object v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->v:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v10, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/lv/data/ToneType;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->r:Ljava/lang/Object;

    check-cast v14, Lcom/lemon/lv/data/ScriptList;

    iget-object v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lcom/vega/core/net/Response;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v7

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/data/SentenceData;

    :goto_c
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v7

    const/4 v3, 0x1

    if-ne v7, v3, :cond_1f

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-eq v7, v3, :cond_2a

    :cond_1f
    const/4 v3, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unmatched size\uff0csentenceList size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",scripts size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_26

    if-nez v8, :cond_24

    const-string v51, "response data is null"

    :cond_21
    :goto_d
    new-instance v32, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    sget-object v33, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->e:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const/16 v34, 0x0

    const/16 v35, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_22
    :goto_e
    const v54, 0x39ede

    move-object/from16 v38, v14

    move-wide/from16 v39, v36

    move-wide/from16 v41, v36

    move-wide/from16 v43, v18

    move-wide/from16 v45, v36

    move-wide/from16 v47, v36

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v52, v23

    move-object/from16 v53, v34

    invoke-direct/range {v32 .. v54}, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;-><init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;Ljava/util/List;IJLcom/lemon/lv/data/ScriptList;JJJJJLjava/util/List;Lcom/service/AutoPackReportInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;I)V

    return-object v32

    :cond_23
    move-object/from16 v23, v0

    goto :goto_e

    :cond_24
    invoke-virtual {v8}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_25

    const-string v51, "response unmatched size"

    goto :goto_d

    :cond_25
    move-object/from16 v51, v23

    goto :goto_d

    :cond_26
    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_21

    :cond_27
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v51, "network error"

    goto :goto_d

    :cond_28
    const-string v51, "request fail"

    goto :goto_d

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_2a
    const-wide/16 v2, 0x1f40

    const/16 v7, 0x5a

    invoke-virtual {v4, v7, v2, v3}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    sget-object v2, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a()Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v3, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->B:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2f

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_2b
    const/4 v2, 0x1

    :goto_f
    if-eqz v12, :cond_2e

    if-nez v2, :cond_2e

    const/4 v11, 0x1

    :goto_10
    iget-object v2, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->y:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->y:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v31, 0x0

    new-instance v25, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;

    move-object/from16 v26, v13

    move/from16 v27, v16

    move/from16 v28, v12

    move-object/from16 v29, v14

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v31}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;ZZLcom/lemon/lv/data/ScriptList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v29, 0x3

    move-object/from16 v26, v31

    move-object/from16 v27, v31

    move-object/from16 v28, v25

    move-object/from16 v30, v31

    move-object/from16 v25, v9

    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v15

    :goto_11
    if-eqz v11, :cond_2c

    invoke-virtual {v13, v1, v10, v8}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->o6(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/SentenceData;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2c

    new-instance v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$2;

    const/4 v2, 0x0

    invoke-direct {v3, v13, v6, v7, v2}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$2;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v29, 0x3

    move-object/from16 v25, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v9

    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->u:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->v:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->w:Ljava/lang/Object;

    move-wide/from16 v2, v21

    iput-wide v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->C:J

    move-wide/from16 v2, v18

    iput-wide v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->D:J

    iput-boolean v11, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->x:Z

    iput-wide v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->E:J

    const/4 v2, 0x3

    iput v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->H:I

    move-object/from16 v25, v13

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move/from16 v29, v17

    move-object/from16 v30, v0

    invoke-virtual/range {v25 .. v30}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->w6(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/SentenceData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v20

    if-ne v2, v3, :cond_33

    return-object v20

    :cond_2c
    const/4 v9, 0x0

    goto :goto_12

    :cond_2d
    const/4 v15, 0x0

    goto :goto_11

    :cond_2e
    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_2f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "oral_broadcasting"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_32
    iget-wide v6, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->E:J

    iget-boolean v11, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->x:Z

    iget-wide v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->D:J

    move-wide/from16 v18, v3

    iget-wide v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->C:J

    move-wide/from16 v21, v3

    iget-object v15, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->v:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/Deferred;

    iget-object v9, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->u:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/Deferred;

    iget-object v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->q:Ljava/lang/Object;

    check-cast v14, Lcom/lemon/lv/data/ScriptList;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    if-eqz v8, :cond_35

    iget-boolean v3, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->a:Z

    if-nez v3, :cond_34

    iget-object v3, v8, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->d:Ljava/lang/String;

    if-nez v3, :cond_36

    :cond_35
    const-string v3, "tts_time_out"

    :cond_36
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v6

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v8, v6

    goto :goto_14

    :cond_37
    move-object/from16 v3, v23

    goto :goto_13

    :cond_38
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3c

    const/4 v6, 0x1

    :goto_15
    const-string v7, "edit_script"

    if-nez v6, :cond_39

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v10, v6, :cond_3d

    :cond_39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3a

    const-string v3, "tts_size_error"

    :cond_3a
    const-string v1, "generateVideo: tts generate fail"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_3b

    sget-object v5, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    move-wide/from16 v0, v16

    long-to-int v4, v0

    const/4 v0, 0x0

    invoke-static {v5, v7, v8, v4, v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->r(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;III)V

    :cond_3b
    new-instance v32, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    sget-object v33, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->f:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const/16 v35, 0x0

    const v54, 0x3dfde

    move-object/from16 v34, v2

    move-object/from16 v38, v14

    move-wide/from16 v39, v36

    move-wide/from16 v41, v36

    move-wide/from16 v43, v36

    move-wide/from16 v45, v36

    move-wide/from16 v47, v36

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v3

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    invoke-direct/range {v32 .. v54}, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;-><init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;Ljava/util/List;IJLcom/lemon/lv/data/ScriptList;JJJJJLjava/util/List;Lcom/service/AutoPackReportInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;I)V

    return-object v32

    :cond_3c
    const/4 v6, 0x0

    goto :goto_15

    :cond_3d
    sget-object v6, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    const/4 v5, 0x3

    const/4 v3, 0x0

    invoke-static {v6, v3, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v3

    if-eqz v3, :cond_3e

    sget-object v10, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    move-wide/from16 v5, v16

    long-to-int v3, v5

    const/4 v5, 0x1

    invoke-static {v10, v7, v8, v3, v5}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->r(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;III)V

    :cond_3e
    if-eqz v9, :cond_40

    iput-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->s:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->u:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->v:Ljava/lang/Object;

    move-wide/from16 v5, v21

    iput-wide v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->C:J

    move-wide/from16 v5, v18

    iput-wide v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->D:J

    iput-boolean v11, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->x:Z

    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->E:J

    const/4 v3, 0x4

    iput v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->H:I

    invoke-interface {v9, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v20

    if-ne v5, v3, :cond_3f

    return-object v20

    :cond_3f
    move-object v3, v2

    move-object v2, v5

    goto :goto_16

    :cond_40
    const/4 v12, 0x0

    goto :goto_17

    :cond_41
    iget-wide v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->E:J

    move-wide/from16 v16, v3

    iget-boolean v11, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->x:Z

    iget-wide v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->D:J

    move-wide/from16 v18, v3

    iget-wide v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->C:J

    move-wide/from16 v21, v3

    iget-object v3, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v15, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->t:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/Deferred;

    iget-object v4, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->q:Ljava/lang/Object;

    check-cast v14, Lcom/lemon/lv/data/ScriptList;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_16
    move-object v12, v2

    check-cast v12, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;

    move-object v2, v3

    :goto_17
    if-eqz v11, :cond_42

    if-eqz v12, :cond_42

    iget-boolean v3, v12, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->a:Z

    if-nez v3, :cond_42

    const-string v1, "generateVideo: textToVideo fail"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v32, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;

    sget-object v33, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->g:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const/16 v34, 0x0

    const/16 v35, 0x0

    iget-object v0, v12, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->e:Ljava/lang/String;

    const v54, 0x3dfde

    move-object/from16 v38, v14

    move-wide/from16 v39, v36

    move-wide/from16 v41, v36

    move-wide/from16 v43, v36

    move-wide/from16 v45, v36

    move-wide/from16 v47, v36

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v0

    move-object/from16 v52, v34

    move-object/from16 v53, v34

    invoke-direct/range {v32 .. v54}, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;-><init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;Ljava/util/List;IJLcom/lemon/lv/data/ScriptList;JJJJJLjava/util/List;Lcom/service/AutoPackReportInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;I)V

    return-object v32

    :cond_42
    const/16 v3, 0x5a

    invoke-virtual {v4, v3}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    sget-object v4, Lcom/vega/adeditor/generator/PartMediaDivideUtil;->a:Lcom/vega/adeditor/generator/PartMediaDivideUtil;

    if-eqz v12, :cond_50

    iget-object v3, v12, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    move-object/from16 v35, v3

    :goto_18
    iget-object v3, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->B:Ljava/util/List;

    move-object/from16 v54, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v23

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v54

    move-object/from16 v3, v23

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_4f

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GalleryData;

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v7

    :goto_19
    if-eqz v14, :cond_51

    invoke-virtual {v14}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    const/16 v33, 0x0

    const/4 v3, 0x0

    :goto_1a
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v31, v33, 0x1

    if-gez v33, :cond_43

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_43
    move-object/from16 v4, v32

    check-cast v4, Lcom/lemon/lv/data/Script;

    move-object/from16 v32, v4

    move/from16 v4, v33

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    if-eqz v5, :cond_44

    iget-object v4, v5, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    move-object/from16 v30, v4

    if-nez v30, :cond_45

    :cond_44
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v30

    if-eqz v5, :cond_4d

    :cond_45
    iget-object v4, v5, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->b:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v29, v4

    if-eqz v29, :cond_4e

    invoke-virtual/range {v29 .. v29}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v24

    :goto_1b
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v48, 0x0

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v4}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v9

    long-to-double v4, v9

    div-double v4, v4, v24

    double-to-long v9, v4

    add-long v48, v48, v9

    goto :goto_1c

    :cond_46
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_49

    const-wide/16 v27, 0x0

    :goto_1d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_49

    cmp-long v4, v27, v48

    if-gez v4, :cond_49

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v9

    add-long/2addr v4, v9

    sub-long/2addr v4, v7

    add-long v24, v27, v4

    cmp-long v6, v24, v48

    if-gez v6, :cond_48

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v39

    new-instance v6, Lcom/vega/gallery/local/MediaData;

    const/16 v40, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x3a

    move-object/from16 v38, v6

    move-wide/from16 v42, v36

    move-object/from16 v44, v40

    move-object/from16 v47, v40

    invoke-direct/range {v38 .. v47}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v7, v8}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v6, v4, v5}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/vega/gallery/local/MediaData;->setOriginMaterialId(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/vega/gallery/local/MediaData;->setSourceId(I)V

    move-object v4, v11

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_47

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v7

    :cond_47
    move-wide/from16 v27, v24

    goto/16 :goto_1d

    :cond_48
    sub-long v5, v48, v27

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v39

    new-instance v4, Lcom/vega/gallery/local/MediaData;

    const/16 v40, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x3a

    move-object/from16 v38, v4

    move-wide/from16 v42, v36

    move-object/from16 v44, v40

    move-object/from16 v47, v40

    invoke-direct/range {v38 .. v47}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v7, v8}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v4, v5, v6}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/vega/gallery/local/MediaData;->setOriginMaterialId(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v9

    invoke-virtual {v4, v9}, Lcom/vega/gallery/local/MediaData;->setSourceId(I)V

    move-object v9, v11

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v7, v5

    add-long v27, v27, v5

    goto/16 :goto_1d

    :cond_49
    new-instance v6, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    invoke-virtual/range {v32 .. v32}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_4a

    move-object/from16 v46, v23

    :cond_4a
    invoke-virtual/range {v32 .. v32}, Lcom/lemon/lv/data/Script;->c()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v47

    :goto_1e
    move-object/from16 v5, v54

    move/from16 v4, v33

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4b

    move-object/from16 v4, v23

    :cond_4b
    move-object/from16 v45, v6

    move-object/from16 v50, v30

    move-object/from16 v51, v11

    move-object/from16 v52, v4

    move-object/from16 v53, v29

    invoke-direct/range {v45 .. v53}, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;-><init>(Ljava/lang/String;IJLjava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;)V

    move-object/from16 v4, v26

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v33, v31

    goto/16 :goto_1a

    :cond_4c
    const/16 v47, 0x0

    goto :goto_1e

    :cond_4d
    const/16 v29, 0x0

    :cond_4e
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1b

    :cond_4f
    const-wide/16 v7, 0x0

    goto/16 :goto_19

    :cond_50
    const/16 v35, 0x0

    goto/16 :goto_18

    :cond_51
    move-object v10, v2

    if-eqz v1, :cond_52

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_66

    :cond_52
    sget-object v1, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a:Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/DigitalHumanPermissionHelper;->a()Z

    move-result v1

    if-eqz v1, :cond_66

    const/16 v27, 0x1

    :goto_1f
    if-nez v35, :cond_57

    :cond_53
    new-instance v9, Lcom/service/AutoPackReportInfo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {v9, v2, v1, v2}, Lcom/service/AutoPackReportInfo;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_54

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_54
    check-cast v1, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_55
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_55

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_56
    invoke-virtual {v9}, Lcom/service/AutoPackReportInfo;->getMaterialMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v5

    goto :goto_20

    :cond_57
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v14, :cond_5b

    invoke-virtual {v14}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_58

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_58
    check-cast v6, Lcom/lemon/lv/data/Script;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v35 .. v35}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getSectionInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_59
    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/operation/api/SectionInfo;

    invoke-virtual {v6}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-virtual {v3}, Lcom/vega/edit/base/operation/api/SectionInfo;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_59

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v9, v8

    goto :goto_22

    :cond_5b
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_5c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5c
    check-cast v3, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v24, 0x0

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v1

    add-long v24, v24, v1

    goto :goto_25

    :cond_5d
    if-eqz v27, :cond_5e

    sget-object v2, Lcom/bean/SceneType;->b:Lcom/bean/SceneType$Companion;

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bean/SceneType$Companion;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5f

    :cond_5e
    iget-wide v1, v3, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->c:J

    cmp-long v5, v24, v1

    if-gez v5, :cond_61

    :cond_5f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_60

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/operation/api/SectionInfo;

    sget-object v7, Lcom/vega/adeditor/generator/PartMediaDivideUtil;->a:Lcom/vega/adeditor/generator/PartMediaDivideUtil;

    invoke-virtual/range {v35 .. v35}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v2}, Lcom/vega/adeditor/generator/PartMediaDivideUtil;->b(Lcom/vega/edit/base/operation/api/SectionInfo;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_26

    :cond_60
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_61

    iget-wide v1, v3, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->c:J

    sub-long v1, v1, v24

    sget-object v5, Lcom/vega/adeditor/generator/PartMediaDivideUtil;->a:Lcom/vega/adeditor/generator/PartMediaDivideUtil;

    iget-object v8, v3, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->d:Ljava/util/List;

    iget-object v7, v3, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->g:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v23

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8, v1, v2, v7}, Lcom/vega/adeditor/generator/PartMediaDivideUtil;->a(Ljava/util/List;Ljava/util/List;JLcom/lemon/lv/data/ToneType;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_61
    move v7, v9

    goto/16 :goto_24

    :cond_62
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v3, 0x1

    if-gez v3, :cond_63

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_63
    check-cast v2, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_65

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v5, 0x0

    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v3

    add-long/2addr v5, v3

    goto :goto_28

    :cond_64
    iget-wide v3, v2, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->c:J

    cmp-long v1, v5, v3

    if-gez v1, :cond_65

    sub-long/2addr v3, v5

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v1

    add-long/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    :cond_65
    move v3, v8

    goto :goto_27

    :cond_66
    const/16 v27, 0x0

    goto/16 :goto_1f

    :cond_67
    new-instance v45, Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;

    const/16 v46, 0x0

    const/4 v1, 0x0

    const/16 v50, 0x7

    move-wide/from16 v47, v36

    move-object/from16 v49, v46

    invoke-direct/range {v45 .. v50}, Lcom/vega/adeditor/scriptvideo/generate/ReplaceBilloResult;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v2, v13, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->y:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v15, :cond_68

    iput-object v14, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->s:Ljava/lang/Object;

    move-object/from16 v2, v26

    iput-object v2, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->v:Ljava/lang/Object;

    move-wide/from16 v1, v21

    iput-wide v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->C:J

    move-wide/from16 v1, v18

    iput-wide v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->D:J

    move-wide/from16 v1, v16

    iput-wide v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->E:J

    const/4 v1, 0x5

    iput v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;->H:I

    invoke-interface {v15, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v20

    if-ne v2, v0, :cond_0

    return-object v20

    :cond_68
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_69
    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;

    invoke-direct {v0, v13, v7}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z6(Lcom/vega/container/session/core/ISession;ILcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Lcom/lemon/lv/data/ScriptList;ZLcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "I",
            "Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;",
            "Lcom/lemon/lv/data/ScriptList;",
            "Z",
            "Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    move-object/from16 v3, p0

    iput-object v0, v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->C:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c4a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->O:J

    iget-object v1, v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->q:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;

    move/from16 v6, p2

    move-object/from16 v7, p4

    move/from16 v5, p5

    invoke-direct/range {v2 .. v11}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateWithScript$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;ZILcom/lemon/lv/data/ScriptList;Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->q:Lkotlinx/coroutines/Job;

    return-void
.end method
