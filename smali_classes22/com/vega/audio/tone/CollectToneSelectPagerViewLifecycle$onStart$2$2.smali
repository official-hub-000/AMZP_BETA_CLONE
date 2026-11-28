.class public final Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->b()V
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
    c = "com.vega.audio.tone.CollectToneSelectPagerViewLifecycle$onStart$2$2"
    f = "CollectToneSelectPagerViewLifecycle.kt"
    i = {}
    l = {
        0x131
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

.field public final synthetic s:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            "Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->r:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iput-object p2, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->s:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;

    iget-object v1, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->r:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->s:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;-><init>(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-result-object v5

    iget v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->q:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget-object v4, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->s:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    const/4 v0, 0x3

    new-array v5, v0, [Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->a:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    aput-object v0, v5, v1

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->b:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    aput-object v0, v5, v6

    sget-object v3, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->d:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    const/4 v0, 0x2

    aput-object v3, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "long_text_editor_audio_tool"

    const-string v6, "long_text_editor_text_tool"

    const-string v7, "long_text_editor_album"

    const-string v8, "long_text_editor_home_tools"

    const-string v9, "long_text_editor_caption_tool"

    const-string v10, "long_text_editor_text_to_video"

    const-string v11, "long_text_editor_avatar"

    const-string v12, "long_text_editor_text_input"

    const-string v13, "long_text_editor_voice_clone"

    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->l:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v4, v4, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->h:I

    const/16 v0, 0x8

    if-eq v4, v0, :cond_1

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->e:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lcom/vega/edit/base/tone/TextToAudioUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/tone/TextToAudioUtils;-><init>()V

    invoke-virtual {v0, p1, v3}, Lcom/vega/edit/base/tone/TextToAudioUtils;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v7, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->r:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v7, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v8, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTagInfoList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/TagInfoModel;

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->k(Lcom/vega/effectplatform/artist/data/TagInfoModel;)Lcom/lemon/librespool/model/gen/TagInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_5
    invoke-static {v5, v4}, Lcom/vega/effectplatform/loki/EffectExKt;->H0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v8, v2

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2$effectList$1;

    iget-object v1, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->r:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->s:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2$effectList$1;-><init>(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_8
    move-object v6, v2

    :cond_9
    sget-object v4, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->a:Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;

    iget-object v3, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->r:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    new-instance v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2$2;

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->s:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2$2;-><init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/edit/base/report/MaterPanelLoaderReporterHelper;->b(Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/jvm/functions/Function4;)V

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->s:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->g0(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->s:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->x:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :goto_3
    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->s:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v2, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->s:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    iget-object v0, v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->b0:Z

    const-string v5, ""

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->s:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->b0(Ljava/util/List;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->s:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->x:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v3, v2}, Lcom/vega/ui/LoadMoreAdapter;->X(II)V

    :goto_4
    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->s:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-boolean v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->b0:Z

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->s:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->x:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_4

    :cond_d
    iget-boolean v0, v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->f:Z

    if-eqz v0, :cond_f

    iget-object v4, v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    nop

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v4, v3}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->g0(Ljava/util/List;)V

    goto :goto_6

    :cond_f
    iget-object v0, v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->v:Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;

    invoke-virtual {v0, v6}, Lcom/vega/audio/tone/adapter/ToneTypeSelectNewAdapter;->g0(Ljava/util/List;)V

    :goto_6
    iget-object v0, p0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle$onStart$2$2;->s:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->x:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_4

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
