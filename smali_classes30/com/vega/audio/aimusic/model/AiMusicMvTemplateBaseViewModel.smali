.class public abstract Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$Companion;
    }
.end annotation


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/CategoryInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public final i:I

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/aimusic/model/MvListState;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$Companion;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/common_task/sync"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Landroidx/lifecycle/LiveData;Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;",
            "Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->d:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->e:Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->U0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->f:Ljava/lang/String;

    const/16 v0, 0x32

    iput v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->g:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->i:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static w6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mv_template_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static y6(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v6, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {p0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->c(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v5, v1, v1, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v4

    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v3, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    new-instance v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;

    invoke-direct {v2, v5, v4}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;-><init>(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v1, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvTemplateEffect$2$1;

    invoke-direct {v1, v4, v6}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvTemplateEffect$2$1;-><init>(Lcom/vega/effectplatform/loki/LvEffect;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvTemplateEffect$2$2;

    invoke-direct {v0, v6}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvTemplateEffect$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->b(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public final m6()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "cancel manually"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final n6(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object v7, p1

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p2

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p0

    iget-object v0, v8, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->d:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->r6()Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoModuleJNI;->AiMusicMvTemplateInfo_getMusicItemId(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v3

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$1;

    invoke-direct {v5, v8, v4}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$1;-><init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    new-instance v6, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;

    sget-object v7, Lcom/vega/audio/aimusic/mv/GenerateMvState;->d:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xe

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;-><init>(Lcom/vega/audio/aimusic/mv/GenerateMvState;ILcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v8, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, v5}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    const/4 v11, 0x0

    new-instance v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;

    invoke-direct/range {v4 .. v11}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$changeMvTemplate$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v1, v8

    move-object v3, v11

    move-object v4, v4

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->k:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final o6(Lcom/vega/audio/library/SongItem;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/AddAudioParam;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$generateMvTemplate$1;

    move-object v3, p0

    invoke-direct {v4, v3, v1}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$generateMvTemplate$1;-><init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, v4}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v1, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;

    invoke-direct/range {v1 .. v8}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$realGenerateMvTemplate$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v9, v3

    move-object v11, v8

    move-object v12, v1

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->k:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p6()Lcom/vega/audio/ai_music_api/model/AIMusicType;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDraft;->h()Lcom/vega/middlebridge/swig/LVVECombinationType;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECombinationType;->b:Lcom/vega/middlebridge/swig/LVVECombinationType;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDraft;->h()Lcom/vega/middlebridge/swig/LVVECombinationType;

    move-result-object v0

    :cond_0
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECombinationType;->d:Lcom/vega/middlebridge/swig/LVVECombinationType;

    if-ne v0, v1, :cond_3

    :cond_1
    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_2
    :goto_1
    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final q6()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->d:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->E(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r6()Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->e()Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$getMvCategoryId$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$getMvCategoryId$1;

    iget v2, v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$getMvCategoryId$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$getMvCategoryId$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$getMvCategoryId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$getMvCategoryId$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/effectplatform/artist/data/CategoryInfoItem;

    if-nez v3, :cond_1

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CategoryInfoItem;->a()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$getMvCategoryId$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->u6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$getMvCategoryId$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$getMvCategoryId$1;-><init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;

    move-object v3, p0

    invoke-direct {v6, v3, v2, v5}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMoreMvTemplates$2$1;-><init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final u6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/data/CategoryInfoItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvCategory$1;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvCategory$1;

    iget v2, v6, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvCategory$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvCategory$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvCategory$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvCategory$1;->t:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    iget-object v0, v6, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvCategory$1;->q:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->h:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/MvListState;->b:Lcom/vega/audio/aimusic/model/MvListState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->f:Ljava/lang/String;

    iput-object p0, v6, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvCategory$1;->q:Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iput v3, v6, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvCategory$1;->t:I

    invoke-virtual {v1, v0, v6}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_4
    move-object v0, p0

    goto :goto_1

    :cond_5
    new-instance v6, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvCategory$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvCategory$1;-><init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->h:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    return-object v2
.end method

.method public final v6(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    instance-of v0, v6, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_d

    move-object v5, v6

    check-cast v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;

    iget v4, v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_d

    sub-int/2addr v4, v1

    iput v4, v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v7, v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->u:I

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v6, :cond_5

    if-ne v7, v0, :cond_f

    iget-object v1, v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_0
    :goto_3
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/MvListState;->c:Lcom/vega/audio/aimusic/model/MvListState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v9

    :cond_3
    move-object v9, v14

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_7

    iput-object v2, v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->q:Lkotlin/jvm/functions/Function1;

    iput v6, v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->u:I

    invoke-virtual {v3, v5}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->s6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_5
    iget-object v2, v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_8

    iget-object v1, v3, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/MvListState;->d:Lcom/vega/audio/aimusic/model/MvListState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v14

    :cond_7
    move-object/from16 v4, p1

    :cond_8
    sget-object v18, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    sget-object v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->c:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_9
    const/4 v11, 0x1

    sget-object v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->b:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_4
    const/4 v13, 0x0

    const/16 v16, 0x38

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-direct/range {v9 .. v17}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;-><init>(Ljava/util/List;ZIILjava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v7, v3, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Lcom/vega/audio/aimusic/model/MvListState;->b:Lcom/vega/audio/aimusic/model/MvListState;

    invoke-virtual {v7, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v20

    iget v6, v3, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->g:I

    iput-object v2, v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->r:Ljava/lang/Object;

    iput v0, v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;->u:I

    move/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move/from16 v25, v16

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v25}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->k(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_a
    const/4 v12, 0x0

    goto :goto_4

    :cond_b
    move-object v1, v4

    move-object v4, v0

    goto/16 :goto_1

    :cond_c
    iget v1, v3, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->i:I

    if-lez v1, :cond_0

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v9}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->a(Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;)Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v9

    goto/16 :goto_3

    :cond_d
    new-instance v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;

    invoke-direct {v5, v3, v6}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$loadMvTemplates$1;-><init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v3, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aimusic/model/MvListState;->d:Lcom/vega/audio/aimusic/model/MvListState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v14

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvDraftJson$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvDraftJson$1;

    iget v2, v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvDraftJson$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvDraftJson$1;->u:I

    :goto_0
    iget-object v6, v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvDraftJson$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvDraftJson$1;->u:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v7, v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvDraftJson$1;->r:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    iget-object v8, v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvDraftJson$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvDraftJson$1;

    invoke-direct {v4, v7, v3}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvDraftJson$1;-><init>(Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->w6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v9, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    const-string v11, "edit_mv_template"

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x7fc

    move-object/from16 v10, p3

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    invoke-direct/range {v9 .. v17}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v5, v1, v0, v9}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v15, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvDraftJson$deferred$1;

    move-object/from16 v0, p4

    invoke-direct {v15, v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvDraftJson$deferred$1;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x7e

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v7 .. v16}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->e(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    :try_start_0
    iput-object v8, v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvDraftJson$1;->q:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvDraftJson$1;->r:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    iput v3, v4, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel$prepareMvDraftJson$1;->u:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-eq v1, v0, :cond_a

    iget-object v2, v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    :cond_4
    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->s()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    if-nez v3, :cond_9

    return-object v1

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    new-instance v0, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v1, -0x6245a

    const-string v2, "prepare mv template json is empty"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :cond_a
    new-instance v2, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v3, -0x6245a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepare mv template failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v2

    :catch_0
    move-exception v2

    goto :goto_5

    :goto_4
    return-object v2

    :catch_1
    move-exception v2

    :goto_5
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v8, v0, v1}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    throw v2
.end method
